.class public Lstella/scene/task/LocalMobSpawnTask;
.super Ljava/lang/Object;
.implements Lcom/asobimo/framework/c0;
.source "LocalMobSpawnTask.java"

.field private final a:La5/b;
.field private final b:Lk5/a;
.field private final c:I

.method public constructor <init>(La5/b;Lk5/a;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lstella/scene/task/LocalMobSpawnTask;->a:La5/b;
    iput-object p2, p0, Lstella/scene/task/LocalMobSpawnTask;->b:Lk5/a;
    iput p3, p0, Lstella/scene/task/LocalMobSpawnTask;->c:I
    return-void
.end method

.method public onExecute(Lcom/asobimo/framework/v;)V
    .locals 22

    invoke-static {}, Lo5/LocalMobSpawnTrace;->f()V
    # Move incoming parameters into low registers: conditional and standard
    # field instructions cannot encode the high p0/p1 aliases here.
    move-object/from16 v14, p1
    move-object/from16 v15, p0
    if-eqz v14, :done
    invoke-virtual {v14}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;
    move-result-object v0
    iget-object v1, v15, Lstella/scene/task/LocalMobSpawnTask;->a:La5/b;
    if-ne v0, v1, :done

    sget-object v2, Lo5/i;->a:Lk5/a;
    iget-object v3, v15, Lstella/scene/task/LocalMobSpawnTask;->b:Lk5/a;
    if-ne v2, v3, :done
    iget-object v2, v3, Lk5/a;->f:Lcom/asobimo/framework/v;
    if-ne v2, v14, :done
    invoke-static {}, Lo5/LocalMobSpawnTrace;->g()V

    iget-object v4, v1, La5/b;->C:La4/m;
    if-eqz v4, :done
    iget-object v2, v4, La4/m;->a:Landroid/util/SparseArray;
    if-eqz v2, :done

    sget-object v2, Lz4/b0;->b:Lu3/d0;
    if-eqz v2, :done
    iget-object v5, v2, Lu3/d0;->s:Lu3/l4;
    if-eqz v5, :done

    iget v6, v15, Lstella/scene/task/LocalMobSpawnTask;->c:I
    invoke-static {v6}, Lo5/l;->d(I)Lu3/r1;
    move-result-object v2
    if-eqz v2, :done
    invoke-static {}, Lo5/LocalMobSpawnTrace;->h()V

    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;
    move-result-object v7
    if-eqz v7, :done
    invoke-static {}, Lo5/LocalMobSpawnTrace;->i()V

    iget-object v8, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;
    if-eqz v8, :done
    iget-object v9, v7, Lp3/b;->E:Lcom/asobimo/opengl/f0;
    if-eqz v9, :done

    # Find a free entity ID. La4/m.c(ID) overwrites existing entries.
    iget v10, v3, Lk5/a;->A:I
    const/4 v11, 0x0
    :find_free
    const/16 v12, 0x3e8
    if-ge v11, v12, :done
    invoke-virtual {v4, v10}, La4/m;->h(I)Lp3/b;
    move-result-object v12
    if-nez v12, :next_id
    goto :reserved
    :next_id
    add-int/lit8 v10, v10, 0x1
    add-int/lit8 v11, v11, 0x1
    goto :find_free

    :reserved
    add-int/lit8 v11, v10, 0x1
    iput v11, v3, Lk5/a;->A:I

    # Position = copy(player position) + 3 * copy(player forward vector).
    new-instance v11, Lcom/asobimo/opengl/f0;
    invoke-direct {v11, v9}, Lcom/asobimo/opengl/f0;-><init>(Lcom/asobimo/opengl/f0;)V
    const/high16 v12, 0x40400000    # 3.0f
    invoke-virtual {v11, v12}, Lcom/asobimo/opengl/f0;->multiply(F)V

    new-instance v12, Lcom/asobimo/opengl/f0;
    invoke-direct {v12, v8}, Lcom/asobimo/opengl/f0;-><init>(Lcom/asobimo/opengl/f0;)V
    invoke-virtual {v12, v11}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    iget v13, v12, Lcom/asobimo/opengl/f0;->x:F
    iget v14, v12, Lcom/asobimo/opengl/f0;->y:F
    iget v11, v12, Lcom/asobimo/opengl/f0;->z:F
    iget v12, v7, Lp3/b;->m:F

    # Pack the seven arguments into a contiguous range for invoke-static/range.
    move-object/from16 v15, v1
    move/from16 v16, v10
    move/from16 v17, v6
    move/from16 v18, v13
    move/from16 v19, v14
    move/from16 v20, v11
    move/from16 v21, v12
    invoke-static {}, Lo5/LocalMobSpawnTrace;->j()V
    invoke-static/range {v15 .. v21}, Lo5/l;->a(La5/b;IIFFFF)V
    invoke-static {}, Lo5/LocalMobSpawnTrace;->k()V

    :done
    return-void
.end method
