.class public Lstella/scene/task/ScriptTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:Lk5/a;

.field public final b:Lj5/t;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    .line 7
    .line 8
    iput-object p3, p0, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static b(Ljava/lang/Object;)B
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Byte;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static e(Ljava/lang/Object;)F
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static g(Ljava/lang/Object;)S
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Short;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catch_0
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c(ILa5/b;)Lp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, p2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-string v2, "character is not found. chara_index="

    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La5/b;

    .line 2
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-boolean v5, v3, Lk5/a;->L:Z

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    .line 3
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    instance-of v6, v5, Lk5/s2;

    if-eqz v6, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of v6, v5, Lk5/t2;

    if-eqz v6, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    instance-of v6, v5, Lk5/j6;

    if-eqz v6, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iput v11, v3, Lk5/a;->B:I

    .line 7
    iget-object v0, v3, Lk5/a;->w:[I

    if-eqz v0, :cond_3

    .line 8
    aput v11, v0, v11

    .line 9
    :cond_3
    monitor-enter v5

    .line 10
    :try_start_0
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    const/4 v12, 0x1

    .line 12
    :try_start_1
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    instance-of v6, v5, Lk5/v5;

    if-eqz v6, :cond_5

    .line 13
    iget-object v0, v4, La5/b;->o:Lcom/asobimo/opengl/w;

    iget-object v2, v3, Lk5/a;->t:Lcom/asobimo/opengl/d;

    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    iget-short v5, v2, Lcom/asobimo/opengl/d;->g:S

    iget-short v6, v2, Lcom/asobimo/opengl/d;->b:S

    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 14
    iget-object v0, v4, La5/b;->p:Lcom/asobimo/opengl/w;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->t:Lcom/asobimo/opengl/d;

    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    iget-short v5, v2, Lcom/asobimo/opengl/d;->g:S

    iget-short v6, v2, Lcom/asobimo/opengl/d;->b:S

    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    goto/16 :goto_48

    :catchall_1
    move-exception v0

    move v6, v11

    move v3, v12

    goto/16 :goto_47

    .line 15
    :cond_5
    instance-of v6, v5, Lk5/n0;

    if-eqz v6, :cond_7

    .line 16
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 17
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 18
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    if-eqz v2, :cond_6

    .line 19
    sget-object v2, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    iget v0, v0, Lp3/b;->e:I

    invoke-virtual {v2, v0, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_48

    .line 20
    :cond_6
    sget-object v2, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    iget v0, v0, Lp3/b;->e:I

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto/16 :goto_48

    .line 21
    :cond_7
    instance-of v6, v5, Lk5/q0;

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    .line 22
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 23
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iput-object v7, v2, Lk5/a;->E:Ljava/lang/String;

    .line 25
    instance-of v2, v0, Lp3/f;

    if-eqz v2, :cond_8

    .line 26
    check-cast v0, Lp3/f;

    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 27
    iget-object v2, v0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    if-eqz v2, :cond_9

    .line 28
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lv2/e;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lk5/a;->E:Ljava/lang/String;

    goto :goto_1

    .line 29
    :cond_8
    instance-of v2, v0, Lp3/i;

    if-eqz v2, :cond_9

    .line 30
    check-cast v0, Lp3/i;

    invoke-virtual {v0}, Lp3/i;->o0()Lu3/c2;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 31
    iget-object v2, v0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    if-eqz v2, :cond_9

    .line 32
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lv2/e;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lk5/a;->E:Ljava/lang/String;

    .line 33
    :cond_9
    :goto_1
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 35
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    throw v0

    .line 36
    :cond_a
    instance-of v6, v5, Lk5/e1;

    const/4 v8, 0x3

    if-eqz v6, :cond_d

    .line 37
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 38
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 39
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 40
    sget-object v3, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    iget v5, v0, Lp3/b;->e:I

    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_b

    .line 41
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v3, v5, v6}, Lp3/b;->Y(FFF)V

    .line 42
    :cond_b
    iget-object v3, v0, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v7, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 43
    invoke-static {v0}, Lo5/b;->E0(Lp3/b;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 44
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-static {v3, v5, v2}, La4/i0;->A(FFF)V

    .line 45
    :cond_c
    invoke-static {v4, v0, v8}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    goto/16 :goto_48

    .line 46
    :cond_d
    instance-of v6, v5, Lk5/g1;

    if-eqz v6, :cond_10

    .line 47
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 48
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 49
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 50
    sget-object v3, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    iget v5, v0, Lp3/b;->e:I

    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_e

    .line 51
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v3, v5, v6}, Lp3/b;->Y(FFF)V

    .line 52
    :cond_e
    iget-object v3, v0, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v7, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 53
    invoke-static {v0}, Lo5/b;->E0(Lp3/b;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 54
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-static {v3, v5, v2}, La4/i0;->A(FFF)V

    .line 55
    :cond_f
    iget-object v2, v0, Lp3/b;->p:Lcom/asobimo/framework/c;

    invoke-virtual {v2, v11}, Lcom/asobimo/framework/c;->set(I)V

    .line 56
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    invoke-virtual {v0}, Lp3/d;->a()V

    goto/16 :goto_48

    .line 57
    :cond_10
    instance-of v6, v5, Lk5/u0;

    if-eqz v6, :cond_12

    .line 58
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 59
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 60
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 61
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v3, v5, v2}, Lp3/b;->Y(FFF)V

    .line 62
    :cond_11
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 64
    monitor-exit v2

    goto/16 :goto_48

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    throw v0

    .line 65
    :cond_12
    instance-of v6, v5, Lk5/v0;

    if-eqz v6, :cond_13

    .line 66
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 67
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 68
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    .line 69
    invoke-virtual {v1, v2, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 71
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 72
    :try_start_6
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 73
    monitor-exit v2

    goto/16 :goto_48

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    throw v0

    .line 74
    :cond_13
    instance-of v6, v5, Lk5/i1;

    if-eqz v6, :cond_14

    .line 75
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 76
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 77
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 78
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v3, v5, v2}, Lp3/b;->m(FFF)V

    goto/16 :goto_48

    .line 79
    :cond_14
    instance-of v6, v5, Lk5/j0;

    if-eqz v6, :cond_16

    .line 80
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 81
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 82
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_15

    int-to-float v2, v2

    .line 83
    invoke-virtual {v0, v2}, Lp3/b;->X(F)V

    .line 84
    :cond_15
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 85
    :try_start_8
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 86
    monitor-exit v2

    goto/16 :goto_48

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    throw v0

    .line 87
    :cond_16
    instance-of v6, v5, Lk5/o0;

    if-eqz v6, :cond_18

    .line 88
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 89
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 90
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    iget v0, v0, Lp3/b;->m:F

    float-to-int v0, v0

    aput v0, v2, v11

    goto :goto_2

    .line 91
    :cond_17
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v11, v0, v11

    .line 92
    :goto_2
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 93
    :try_start_a
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 94
    monitor-exit v2

    goto/16 :goto_48

    :catchall_6
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw v0

    .line 95
    :cond_18
    instance-of v6, v5, Lk5/b1;

    if-eqz v6, :cond_19

    .line 96
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 97
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 98
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 99
    iput-boolean v2, v0, Lp3/b;->R:Z

    goto/16 :goto_48

    .line 100
    :cond_19
    instance-of v6, v5, Lk5/d1;

    if-eqz v6, :cond_1b

    .line 101
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 102
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->g(Ljava/lang/Object;)S

    move-result v2

    .line 103
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 104
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 105
    invoke-virtual {v0, v2}, Lp3/n;->y(I)V

    .line 106
    :cond_1a
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 107
    :try_start_c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 108
    monitor-exit v2

    goto/16 :goto_48

    :catchall_7
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    throw v0

    .line 109
    :cond_1b
    instance-of v6, v5, Lk5/a3;

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v6, :cond_1c

    .line 110
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 111
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 112
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v10

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v3

    .line 113
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v8

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v5

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v11

    aput-object v2, v6, v12

    aput-object v3, v6, v10

    aput-object v5, v6, v8

    const/16 v0, 0x22

    invoke-static {v4, v0, v6}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    goto/16 :goto_48

    .line 115
    :cond_1c
    instance-of v6, v5, Lk5/z2;

    const/16 v13, 0x8

    const/4 v14, 0x6

    const/4 v15, 0x5

    move/from16 v16, v9

    const/4 v9, 0x7

    if-eqz v6, :cond_1f

    .line 116
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 117
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v12

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v18

    .line 118
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v10

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 119
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v8

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v20

    .line 120
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v16

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v21

    .line 121
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v15

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v22

    .line 122
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v14

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v23

    .line 123
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v9

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v24

    .line 124
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v13

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v25

    if-eq v0, v12, :cond_1e

    if-eq v0, v10, :cond_1d

    if-eq v0, v8, :cond_1d

    goto/16 :goto_48

    .line 125
    :cond_1d
    sget-object v17, La4/i0;->Z3:La4/m;

    int-to-byte v2, v2

    move/from16 v19, v18

    move/from16 v26, v25

    move/from16 v18, v0

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v2

    invoke-virtual/range {v17 .. v26}, La4/m;->b(IIBFFFFFF)V

    move/from16 v3, v19

    .line 126
    iget-object v2, v4, La5/b;->L:La4/u1;

    invoke-virtual {v2, v0, v3}, La4/u1;->v(II)V

    goto/16 :goto_48

    :cond_1e
    move/from16 v3, v18

    .line 127
    sget-object v17, La4/i0;->Z3:La4/m;

    int-to-byte v0, v2

    move/from16 v19, v0

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v25}, La4/m;->a(IBFFFFFF)V

    .line 128
    iget-object v0, v4, La5/b;->L:La4/u1;

    invoke-virtual {v0, v3}, La4/u1;->u(I)V

    goto/16 :goto_48

    .line 129
    :cond_1f
    instance-of v6, v5, Lk5/h6;

    if-eqz v6, :cond_20

    .line 130
    sget v0, Le4/e;->g:I

    iput v0, v3, Lk5/a;->B:I

    .line 131
    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 132
    :try_start_e
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 133
    monitor-exit v5

    goto/16 :goto_48

    :catchall_8
    move-exception v0

    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    throw v0

    .line 134
    :cond_20
    instance-of v6, v5, Lk5/g6;

    if-eqz v6, :cond_24

    .line 135
    iput v11, v3, Lk5/a;->B:I

    .line 136
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    move v2, v11

    .line 137
    :goto_3
    iget-object v3, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_22

    .line 138
    iget-object v3, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/b;

    .line 139
    instance-of v5, v3, Lp3/f;

    if-eqz v5, :cond_21

    .line 140
    check-cast v3, Lp3/f;

    .line 141
    invoke-virtual {v3}, Lp3/f;->n0()I

    move-result v5

    if-ne v5, v0, :cond_21

    .line 142
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget v2, v3, Lp3/b;->e:I

    iput v2, v0, Lk5/a;->B:I

    goto :goto_4

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 143
    :cond_22
    :goto_4
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 144
    :try_start_10
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 145
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 146
    :try_start_11
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget v0, v0, Lk5/a;->B:I

    if-eqz v0, :cond_23

    goto/16 :goto_48

    .line 147
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_9
    move-exception v0

    .line 148
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    throw v0

    .line 149
    :cond_24
    instance-of v6, v5, Lk5/i6;

    if-eqz v6, :cond_28

    .line 150
    iput v11, v3, Lk5/a;->B:I

    .line 151
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    move v2, v11

    .line 152
    :goto_5
    iget-object v3, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_26

    .line 153
    iget-object v3, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/b;

    .line 154
    instance-of v5, v3, Lp3/i;

    if-eqz v5, :cond_25

    .line 155
    check-cast v3, Lp3/i;

    .line 156
    invoke-virtual {v3}, Lp3/i;->n0()I

    move-result v5

    if-ne v5, v0, :cond_25

    .line 157
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget v2, v3, Lp3/b;->e:I

    iput v2, v0, Lk5/a;->B:I

    goto :goto_6

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 158
    :cond_26
    :goto_6
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 159
    :try_start_14
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 160
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 161
    :try_start_15
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget v0, v0, Lk5/a;->B:I

    if-eqz v0, :cond_27

    goto/16 :goto_48

    .line 162
    :cond_27
    new-instance v0, Ljava/lang/Exception;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_a
    move-exception v0

    .line 163
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    throw v0

    .line 164
    :cond_28
    instance-of v6, v5, Lk5/x2;

    if-eqz v6, :cond_29

    .line 165
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 166
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v12

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v6

    .line 167
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v0, v10

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 168
    aget-object v0, v0, v8

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 169
    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v9, v2, Lcom/asobimo/opengl/f0;->z:F

    int-to-float v10, v0

    invoke-static/range {v4 .. v10}, Lo5/m;->a(La5/b;IIFFFF)V

    goto/16 :goto_48

    .line 170
    :cond_29
    instance-of v6, v5, Lk5/v2;

    if-eqz v6, :cond_2a

    .line 171
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 172
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v12

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v6

    .line 173
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v0, v10

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 174
    aget-object v0, v0, v8

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 175
    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v9, v2, Lcom/asobimo/opengl/f0;->z:F

    int-to-float v10, v0

    invoke-static/range {v4 .. v10}, Lo5/l;->a(La5/b;IIFFFF)V

    goto/16 :goto_48

    .line 176
    :cond_2a
    instance-of v6, v5, Lk5/y2;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move/from16 v17, v10

    const/16 v10, 0xb

    move/from16 v18, v11

    const/16 v11, 0xa

    move/from16 v19, v12

    const/16 v12, 0x9

    if-eqz v6, :cond_2b

    .line 177
    :try_start_18
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v18

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 178
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v19

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v6

    .line 179
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v0, v17

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 180
    aget-object v2, v0, v8

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 181
    aget-object v0, v0, v16

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 182
    iget-object v3, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v3, v3, v15

    invoke-static {v3}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v3

    .line 183
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v8, v8, v14

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v8

    .line 184
    iget-object v14, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v9, v14, v9

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v14

    .line 185
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v9, v9, v13

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v15

    .line 186
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v12, v9, v12

    check-cast v12, Lcom/asobimo/opengl/d;

    .line 187
    aget-object v11, v9, v11

    check-cast v11, Lcom/asobimo/opengl/d;

    .line 188
    aget-object v9, v9, v10

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v9

    move v13, v8

    .line 189
    iget v8, v2, Lcom/asobimo/opengl/f0;->x:F
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    move/from16 v10, v18

    move/from16 v18, v9

    :try_start_19
    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    iget-short v10, v12, Lcom/asobimo/opengl/d;->r:S

    move/from16 v16, v2

    iget-short v2, v12, Lcom/asobimo/opengl/d;->g:S

    iget-short v12, v12, Lcom/asobimo/opengl/d;->b:S

    .line 190
    invoke-static {v10, v2, v12}, Lo5/k;->d4(III)I

    move-result v2

    iget-short v10, v11, Lcom/asobimo/opengl/d;->r:S

    iget-short v12, v11, Lcom/asobimo/opengl/d;->g:S

    iget-short v11, v11, Lcom/asobimo/opengl/d;->b:S

    .line 191
    invoke-static {v10, v12, v11}, Lo5/k;->d4(III)I

    move-result v17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move v11, v0

    move v12, v3

    move/from16 v10, v16

    move/from16 v16, v2

    const/4 v2, 0x0

    .line 192
    :try_start_1b
    invoke-static/range {v4 .. v18}, Lo5/n;->h(La5/b;IBLjava/lang/String;FFFIIIIBIIF)Lp3/l;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto/16 :goto_48

    :catchall_b
    move-exception v0

    :goto_7
    move v6, v2

    :goto_8
    move/from16 v3, v19

    goto/16 :goto_47

    :catchall_c
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :catchall_d
    move-exception v0

    move v2, v10

    goto :goto_7

    :catchall_e
    move-exception v0

    move/from16 v2, v18

    goto :goto_7

    .line 193
    :cond_2b
    :try_start_1c
    instance-of v6, v5, Lk5/w2;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_37

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    if-eqz v6, :cond_2d

    .line 194
    :try_start_1d
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v18

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 195
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v6, v0, v19

    check-cast v6, Lcom/asobimo/opengl/f0;

    .line 196
    aget-object v0, v0, v17

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v11

    .line 197
    sget-object v0, La4/i0;->S1:Lp3/a;

    iget-byte v7, v0, Lp3/a;->C:B

    iget-object v8, v0, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move v9, v7

    move-object v7, v8

    iget v8, v6, Lcom/asobimo/opengl/f0;->x:F

    move v10, v9

    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    iget v12, v0, Lp3/a;->I:I

    iget v13, v0, Lp3/a;->J:I

    iget v14, v0, Lp3/a;->H:I

    iget v15, v0, Lp3/a;->K:I

    .line 199
    invoke-static {v15}, Lo5/k;->N2(I)B

    move-result v15

    const-wide/16 v22, 0x0

    iget v2, v0, Lp3/a;->G:I

    iget v3, v0, Lp3/a;->F:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    move/from16 v16, v18

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v16, v10

    move v10, v6

    move/from16 v6, v16

    move/from16 v16, v2

    move/from16 v2, v17

    move/from16 v17, v3

    move/from16 v3, v19

    .line 200
    :try_start_1e
    invoke-static/range {v4 .. v18}, Lo5/n;->h(La5/b;IBLjava/lang/String;FFFIIIIBIIF)Lp3/l;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 201
    iget-object v6, v5, Lp3/b;->h:Lp3/n;

    .line 202
    check-cast v6, Lp3/m;

    .line 203
    sget-object v7, La4/i0;->P1:La4/c;

    .line 204
    iget-wide v7, v7, Lp3/n;->b:J

    const-wide/16 v9, 0x2000

    and-long/2addr v7, v9

    cmp-long v7, v7, v22

    if-eqz v7, :cond_2c

    .line 205
    invoke-virtual {v6, v2}, Lp3/m;->D(B)V

    goto :goto_a

    :catchall_f
    move-exception v0

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_47

    .line 206
    :cond_2c
    invoke-virtual {v6, v3}, Lp3/m;->D(B)V

    .line 207
    :goto_a
    invoke-virtual {v5, v0}, Lp3/l;->z0(Lp3/a;)V

    goto/16 :goto_48

    :catchall_10
    move-exception v0

    move/from16 v3, v19

    goto :goto_9

    :cond_2d
    move/from16 v2, v17

    move/from16 v3, v19

    const-wide/16 v22, 0x0

    .line 208
    instance-of v6, v5, Lk5/j1;

    if-eqz v6, :cond_2e

    .line 209
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    const/4 v6, 0x0

    :try_start_1f
    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 210
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 211
    invoke-virtual {v0}, Lp3/b;->j0()V

    goto/16 :goto_48

    :catchall_11
    move-exception v0

    goto/16 :goto_47

    :cond_2e
    const/4 v6, 0x0

    .line 212
    instance-of v10, v5, Lk5/h0;

    if-eqz v10, :cond_2f

    .line 213
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 214
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 215
    invoke-static {v4, v0}, Lo5/b;->N(La5/b;Lp3/b;)V

    goto/16 :goto_48

    .line 216
    :cond_2f
    instance-of v10, v5, Lk5/p0;

    if-eqz v10, :cond_31

    .line 217
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 218
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v5

    if-eqz v5, :cond_30

    .line 219
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->x:[F

    iget-object v7, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v9, v7, Lcom/asobimo/opengl/f0;->x:F

    aput v9, v0, v6

    .line 220
    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    aput v9, v0, v3

    .line 221
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    aput v7, v0, v2

    .line 222
    iget v2, v5, Lp3/b;->m:F

    aput v2, v0, v8

    .line 223
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 224
    :try_start_20
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 225
    monitor-exit v2

    goto/16 :goto_48

    :catchall_12
    move-exception v0

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    throw v0

    .line 226
    :cond_30
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 227
    :cond_31
    instance-of v10, v5, Lk5/p;

    if-eqz v10, :cond_32

    .line 228
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 229
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lcom/asobimo/opengl/f0;

    .line 230
    iget-object v7, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v5, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v7, v2, v8, v5, v0}, Lv2/c;->n(FFFI)V

    goto/16 :goto_48

    .line 231
    :cond_32
    instance-of v10, v5, Lk5/q;

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v19, v14

    const/4 v14, 0x0

    if-eqz v10, :cond_33

    .line 232
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 233
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 234
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lcom/asobimo/opengl/f0;

    .line 235
    invoke-virtual {v1, v5, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 236
    sget-object v8, La4/i0;->N2:Lcom/asobimo/opengl/k;

    invoke-virtual {v8}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 237
    iget v9, v5, Lp3/b;->m:F

    .line 238
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v9

    .line 239
    invoke-virtual {v8, v14, v11, v14, v9}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 240
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    iget v10, v5, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v8, v9, v10, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 241
    iget v5, v7, Lcom/asobimo/opengl/f0;->x:F

    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    sget-object v10, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-virtual {v8, v5, v9, v7, v10}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 242
    iget-object v5, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    iget v2, v10, Lcom/asobimo/opengl/f0;->x:F

    iget v7, v10, Lcom/asobimo/opengl/f0;->y:F

    iget v8, v10, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v5, v2, v7, v8, v0}, Lv2/c;->n(FFFI)V

    goto/16 :goto_48

    .line 243
    :cond_33
    instance-of v10, v5, Lk5/v;

    if-eqz v10, :cond_34

    .line 244
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 245
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lcom/asobimo/opengl/f0;

    .line 246
    iget-object v7, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    iget v2, v5, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v5, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v7, v2, v8, v5, v0}, Lv2/c;->o(FFFI)V

    goto/16 :goto_48

    .line 247
    :cond_34
    instance-of v10, v5, Lk5/w;

    if-eqz v10, :cond_35

    .line 248
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 249
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 250
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lcom/asobimo/opengl/f0;

    .line 251
    invoke-virtual {v1, v5, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 252
    sget-object v8, La4/i0;->N2:Lcom/asobimo/opengl/k;

    invoke-virtual {v8}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 253
    iget v9, v5, Lp3/b;->m:F

    .line 254
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v9

    .line 255
    invoke-virtual {v8, v14, v11, v14, v9}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 256
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    iget v10, v5, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v8, v9, v10, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 257
    iget v5, v7, Lcom/asobimo/opengl/f0;->x:F

    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    sget-object v10, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-virtual {v8, v5, v9, v7, v10}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 258
    iget-object v5, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    iget v2, v10, Lcom/asobimo/opengl/f0;->x:F

    iget v7, v10, Lcom/asobimo/opengl/f0;->y:F

    iget v8, v10, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v5, v2, v7, v8, v0}, Lv2/c;->o(FFFI)V

    goto/16 :goto_48

    .line 259
    :cond_35
    instance-of v10, v5, Lk5/m;

    if-eqz v10, :cond_36

    .line 260
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 261
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 262
    iget-object v5, v4, La5/b;->f:Lv2/c;

    int-to-long v7, v2

    invoke-virtual {v5, v0, v7, v8}, Lv2/c;->j(IJ)V

    goto/16 :goto_48

    .line 263
    :cond_36
    instance-of v10, v5, Lk5/u;

    if-eqz v10, :cond_37

    .line 264
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 265
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 266
    iget-object v7, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    int-to-long v8, v5

    invoke-virtual {v7, v0, v8, v9}, Lv2/c;->l(IJ)V

    goto/16 :goto_48

    .line 267
    :cond_37
    instance-of v10, v5, Lk5/l;

    if-eqz v10, :cond_3a

    .line 268
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 269
    iget-object v5, v4, La5/b;->f:Lv2/c;

    .line 270
    invoke-virtual {v5, v6}, Lv2/c;->h(I)Lv2/b;

    move-result-object v5

    if-nez v5, :cond_38

    .line 271
    new-array v5, v8, [F

    fill-array-data v5, :array_0

    goto :goto_b

    .line 272
    :cond_38
    iget v7, v5, Lv2/b;->c:F

    iget v9, v5, Lv2/b;->d:F

    iget v5, v5, Lv2/b;->e:F

    new-array v10, v8, [F

    aput v7, v10, v6

    aput v9, v10, v3

    aput v5, v10, v2

    move-object v5, v10

    .line 273
    :goto_b
    iget-object v7, v4, La5/b;->f:Lv2/c;

    .line 274
    invoke-virtual {v7, v6}, Lv2/c;->h(I)Lv2/b;

    move-result-object v7

    if-nez v7, :cond_39

    .line 275
    new-array v7, v8, [F

    fill-array-data v7, :array_1

    goto :goto_c

    .line 276
    :cond_39
    iget v9, v7, Lv2/b;->f:F

    iget v10, v7, Lv2/b;->g:F

    iget v7, v7, Lv2/b;->h:F

    new-array v8, v8, [F

    aput v9, v8, v6

    aput v10, v8, v3

    aput v7, v8, v2

    move-object v7, v8

    .line 277
    :goto_c
    iget-object v8, v4, La5/b;->f:Lv2/c;

    add-int/2addr v0, v2

    aget v9, v5, v6

    aget v10, v5, v3

    aget v5, v5, v2

    invoke-virtual {v8, v9, v10, v5, v0}, Lv2/c;->n(FFFI)V

    .line 278
    iget-object v5, v4, La5/b;->f:Lv2/c;

    aget v8, v7, v6

    aget v9, v7, v3

    aget v2, v7, v2

    invoke-virtual {v5, v8, v9, v2, v0}, Lv2/c;->o(FFFI)V

    .line 279
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 280
    :try_start_22
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 281
    monitor-exit v2

    goto/16 :goto_48

    :catchall_13
    move-exception v0

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :try_start_23
    throw v0

    .line 282
    :cond_3a
    instance-of v10, v5, Lk5/s;

    if-eqz v10, :cond_3b

    .line 283
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 284
    iget-object v2, v4, La5/b;->f:Lv2/c;

    int-to-long v7, v0

    invoke-virtual {v2, v6, v7, v8}, Lv2/c;->l(IJ)V

    goto/16 :goto_48

    .line 285
    :cond_3b
    instance-of v10, v5, Lk5/a0;

    if-eqz v10, :cond_3d

    .line 286
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 287
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v5

    .line 288
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 289
    iget-object v8, v4, La5/b;->f:Lv2/c;

    .line 290
    iget v9, v8, Lv2/c;->B:I

    add-int/2addr v0, v2

    .line 291
    invoke-virtual {v8, v9}, Lv2/c;->h(I)Lv2/b;

    move-result-object v2

    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    .line 292
    iget-object v8, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v8, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v8

    iget-object v8, v8, Lv2/b;->l:Lv2/a;

    .line 293
    iget-object v9, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget-object v10, v2, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 294
    iget-object v9, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget-object v10, v2, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 295
    sget-object v9, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    iget-object v10, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 296
    iget-object v10, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 297
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->length()F

    move-result v10

    .line 298
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->normalize()V

    add-float/2addr v10, v5

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3c

    goto :goto_d

    :cond_3c
    move v11, v5

    .line 299
    :goto_d
    invoke-virtual {v9, v11}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 300
    iget-object v5, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget-object v2, v2, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 301
    iget-object v2, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v2, v9}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 302
    iget-object v2, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v2, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v2

    .line 303
    iget-object v5, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    iput v9, v2, Lv2/b;->f:F

    .line 304
    iget v9, v5, Lcom/asobimo/opengl/f0;->y:F

    iput v9, v2, Lv2/b;->g:F

    .line 305
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    iput v5, v2, Lv2/b;->h:F

    .line 306
    iget-object v5, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    iput v8, v2, Lv2/b;->c:F

    .line 307
    iget v9, v5, Lcom/asobimo/opengl/f0;->y:F

    iput v9, v2, Lv2/b;->d:F

    .line 308
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    iput v5, v2, Lv2/b;->e:F

    .line 309
    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    iget-object v2, v2, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v2, v8, v9, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 310
    iget-object v2, v4, La5/b;->f:Lv2/c;

    int-to-long v7, v7

    invoke-virtual {v2, v0, v7, v8}, Lv2/c;->l(IJ)V

    goto/16 :goto_48

    .line 311
    :cond_3d
    instance-of v10, v5, Lk5/z;

    if-eqz v10, :cond_3f

    .line 312
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 313
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v5

    .line 314
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 315
    iget-object v8, v4, La5/b;->f:Lv2/c;

    .line 316
    iget v9, v8, Lv2/c;->B:I

    add-int/2addr v0, v2

    .line 317
    invoke-virtual {v8, v9}, Lv2/c;->h(I)Lv2/b;

    move-result-object v2

    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    .line 318
    iget-object v8, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v8, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v8

    iget-object v8, v8, Lv2/b;->l:Lv2/a;

    .line 319
    iget-object v9, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget-object v10, v2, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 320
    iget-object v9, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget-object v10, v2, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 321
    sget-object v9, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    iget-object v10, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 322
    iget-object v10, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 323
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->length()F

    move-result v10

    .line 324
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->normalize()V

    add-float/2addr v10, v5

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3e

    goto :goto_e

    :cond_3e
    move v11, v5

    .line 325
    :goto_e
    invoke-virtual {v9, v11}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 326
    iget-object v5, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget-object v10, v2, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 327
    iget-object v5, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget-object v2, v2, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 328
    iget-object v2, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v2, v9}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 329
    iget-object v2, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v2, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v2

    .line 330
    iget-object v5, v8, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    iput v9, v2, Lv2/b;->f:F

    .line 331
    iget v9, v5, Lcom/asobimo/opengl/f0;->y:F

    iput v9, v2, Lv2/b;->g:F

    .line 332
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    iput v5, v2, Lv2/b;->h:F

    .line 333
    iget-object v5, v8, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    iput v8, v2, Lv2/b;->c:F

    .line 334
    iget v9, v5, Lcom/asobimo/opengl/f0;->y:F

    iput v9, v2, Lv2/b;->d:F

    .line 335
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    iput v5, v2, Lv2/b;->e:F

    .line 336
    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    iget-object v2, v2, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    invoke-virtual {v2, v8, v9, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 337
    iget-object v2, v4, La5/b;->f:Lv2/c;

    int-to-long v7, v7

    invoke-virtual {v2, v0, v7, v8}, Lv2/c;->l(IJ)V

    goto/16 :goto_48

    .line 338
    :cond_3f
    instance-of v10, v5, Lk5/t2;

    if-eqz v10, :cond_40

    move-object/from16 v10, v21

    .line 339
    invoke-static {v4, v10}, Lo5/i;->F(La5/b;Lk5/a;)V

    .line 340
    iget-object v0, v4, La5/b;->J:Lz3/j;

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    :cond_40
    move/from16 v20, v15

    move-object/from16 v10, v21

    .line 341
    instance-of v15, v5, Lk5/o2;

    if-eqz v15, :cond_42

    .line 342
    iget-object v0, v4, La5/b;->G:Lj/n;

    if-eqz v0, :cond_41

    .line 343
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 344
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v8, v5, v3

    check-cast v8, Lcom/asobimo/opengl/f0;

    .line 345
    aget-object v2, v5, v2

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 346
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v4, La5/b;->G:Lj/n;

    invoke-virtual {v9, v0, v8, v7, v2}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    move-result v0

    iput v0, v5, Lk5/a;->J:I

    .line 347
    :cond_41
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 348
    :try_start_24
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 349
    monitor-exit v2

    goto/16 :goto_48

    :catchall_14
    move-exception v0

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :try_start_25
    throw v0

    .line 350
    :cond_42
    instance-of v15, v5, Lk5/r2;

    if-eqz v15, :cond_43

    .line 351
    iget-object v0, v4, La5/b;->G:Lj/n;

    if-eqz v0, :cond_165

    .line 352
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 353
    iget-object v2, v4, La5/b;->G:Lj/n;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    invoke-virtual {v5, v0}, Lk5/a;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lj/n;->m(I)V

    goto/16 :goto_48

    .line 354
    :cond_43
    instance-of v15, v5, Lk5/q2;

    if-eqz v15, :cond_45

    .line 355
    iget-object v0, v4, La5/b;->G:Lj/n;

    if-eqz v0, :cond_44

    .line 356
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 357
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v5, v3

    check-cast v7, Lcom/asobimo/opengl/f0;

    .line 358
    aget-object v2, v5, v2

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 359
    aget-object v5, v5, v8

    check-cast v5, Lcom/asobimo/opengl/f0;

    .line 360
    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v8

    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 361
    iget v8, v5, Lcom/asobimo/opengl/f0;->y:F

    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v8

    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 362
    iget v8, v5, Lcom/asobimo/opengl/f0;->z:F

    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v8

    iput v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 363
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v4, La5/b;->G:Lj/n;

    invoke-virtual {v9, v0, v7, v5, v2}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    move-result v0

    iput v0, v8, Lk5/a;->J:I

    .line 364
    :cond_44
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 365
    :try_start_26
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 366
    monitor-exit v2

    goto/16 :goto_48

    :catchall_15
    move-exception v0

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    :try_start_27
    throw v0

    .line 367
    :cond_45
    instance-of v15, v5, Lk5/p2;

    const/16 v24, 0xe

    const/16 v25, 0xd

    const/16 v7, 0xc

    if-eqz v15, :cond_4a

    .line 368
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 369
    iget-object v5, v4, La5/b;->G:Lj/n;

    if-eqz v5, :cond_49

    .line 370
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_49

    .line 371
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 372
    iget-object v10, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v10, v2

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 373
    aget-object v8, v10, v8

    check-cast v8, Lcom/asobimo/opengl/f0;

    .line 374
    aget-object v12, v10, v16

    check-cast v12, Lcom/asobimo/opengl/f0;

    .line 375
    aget-object v13, v10, v20

    check-cast v13, Ljava/lang/StringBuffer;

    .line 376
    aget-object v10, v10, v19

    invoke-static {v10}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v33

    .line 377
    iget-object v10, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v9, v10, v9

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v9

    .line 378
    iget v10, v12, Lcom/asobimo/opengl/f0;->x:F

    invoke-static {v10}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v10

    iput v10, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 379
    iget v10, v12, Lcom/asobimo/opengl/f0;->y:F

    invoke-static {v10}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v10

    iput v10, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 380
    iget v10, v12, Lcom/asobimo/opengl/f0;->z:F

    invoke-static {v10}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v10

    iput v10, v12, Lcom/asobimo/opengl/f0;->z:F

    if-nez v9, :cond_47

    if-eqz v13, :cond_46

    .line 381
    invoke-virtual {v0, v13}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    move-result-object v9

    goto :goto_f

    .line 382
    :cond_46
    invoke-virtual {v0}, Lp3/b;->b()Lcom/asobimo/opengl/k;

    move-result-object v9

    :goto_f
    if-eqz v9, :cond_49

    .line 383
    sget-object v10, La4/i0;->N2:Lcom/asobimo/opengl/k;

    iget v0, v0, Lp3/b;->m:F

    .line 384
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v0

    .line 385
    invoke-virtual {v10, v14, v11, v14, v0}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 386
    iget-object v0, v9, Lcom/asobimo/opengl/k;->m:[F

    aget v7, v0, v7

    aget v9, v0, v25

    aget v0, v0, v24

    invoke-virtual {v10, v7, v9, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 387
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-virtual {v10, v2, v0}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 388
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v7, v4, La5/b;->G:Lj/n;

    invoke-virtual {v7, v5, v0, v12, v8}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    move-result v0

    iput v0, v2, Lk5/a;->J:I

    goto :goto_10

    :cond_47
    if-eqz v13, :cond_48

    .line 389
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v4, La5/b;->G:Lj/n;

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v29, v5

    move-object/from16 v32, v8

    move-object/from16 v26, v9

    move-object/from16 v31, v12

    move-object/from16 v28, v13

    invoke-virtual/range {v26 .. v33}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    move-result v0

    iput v0, v7, Lk5/a;->J:I

    goto :goto_10

    :cond_48
    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v29, v5

    move-object/from16 v32, v8

    move-object/from16 v31, v12

    .line 390
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v4, La5/b;->G:Lj/n;

    const/16 v28, 0x0

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v33}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    move-result v2

    iput v2, v0, Lk5/a;->J:I

    .line 391
    :cond_49
    :goto_10
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 392
    :try_start_28
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 393
    monitor-exit v2

    goto/16 :goto_48

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    throw v0

    .line 394
    :cond_4a
    instance-of v15, v5, Lk5/q5;

    if-eqz v15, :cond_4b

    .line 395
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, Lj4/sc;

    .line 396
    invoke-static {v4, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    goto/16 :goto_48

    .line 397
    :cond_4b
    instance-of v15, v5, Lk5/y4;

    move/from16 v26, v11

    const v11, 0x95a6

    if-eqz v15, :cond_4c

    .line 398
    iget-object v0, v4, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v0, :cond_165

    .line 399
    invoke-static {v11, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    check-cast v0, Lstella/window/Mission/Window_Mission_StateProgress;

    if-eqz v0, :cond_165

    .line 400
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 401
    new-instance v5, Ljava/lang/StringBuffer;

    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v0, v2, v5}, Lstella/window/Mission/Window_Mission_StateProgress;->O0(ILjava/lang/StringBuffer;)V

    goto/16 :goto_48

    .line 403
    :cond_4c
    instance-of v15, v5, Lk5/a5;

    if-eqz v15, :cond_4d

    .line 404
    iget-object v0, v4, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v0, :cond_165

    .line 405
    invoke-static {v11, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    check-cast v0, Lstella/window/Mission/Window_Mission_StateProgress;

    if-eqz v0, :cond_165

    .line 406
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 407
    invoke-virtual {v0, v2}, Lstella/window/Mission/Window_Mission_StateProgress;->P0(I)V

    goto/16 :goto_48

    .line 408
    :cond_4d
    instance-of v15, v5, Lk5/b5;

    if-eqz v15, :cond_4e

    .line 409
    iget-object v0, v4, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v0, :cond_165

    .line 410
    invoke-static {v11, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    check-cast v0, Lstella/window/Mission/Window_Mission_StateProgress;

    if-eqz v0, :cond_165

    .line 411
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 412
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 413
    new-instance v8, Ljava/lang/StringBuffer;

    iget-object v9, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 414
    invoke-virtual {v0, v5, v7, v8}, Lstella/window/Mission/Window_Mission_StateProgress;->Q0(IILjava/lang/StringBuffer;)V

    goto/16 :goto_48

    .line 415
    :cond_4e
    instance-of v15, v5, Lk5/z4;

    if-eqz v15, :cond_4f

    .line 416
    iget-object v0, v4, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v0, :cond_165

    .line 417
    invoke-static {v11, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    check-cast v0, Lstella/window/Mission/Window_Mission_StateProgress;

    if-eqz v0, :cond_165

    .line 418
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 419
    invoke-virtual {v0, v2}, Lstella/window/Mission/Window_Mission_StateProgress;->R0(I)V

    goto/16 :goto_48

    .line 420
    :cond_4f
    instance-of v15, v5, Lk5/c5;

    if-eqz v15, :cond_50

    .line 421
    iget-object v0, v4, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v0, :cond_165

    .line 422
    invoke-static {v11, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    check-cast v0, Lstella/window/Mission/Window_Mission_StateProgress;

    if-eqz v0, :cond_165

    .line 423
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 424
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    goto/16 :goto_48

    .line 425
    :cond_50
    instance-of v11, v5, Lk5/f2;

    if-eqz v11, :cond_51

    .line 426
    iget-object v0, v4, La5/b;->J:Lz3/j;

    if-eqz v0, :cond_165

    .line 427
    invoke-virtual {v0, v13, v10, v5}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 428
    :cond_51
    instance-of v11, v5, Lk5/e2;

    if-eqz v11, :cond_52

    .line 429
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, Lk5/a;->o:I

    goto/16 :goto_48

    .line 430
    :cond_52
    instance-of v11, v5, Lk5/k2;

    if-eqz v11, :cond_53

    .line 431
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, Lk5/a;->o:I

    goto/16 :goto_48

    .line 432
    :cond_53
    instance-of v11, v5, Lk5/k7;

    if-eqz v11, :cond_54

    .line 433
    iget-object v0, v4, La5/b;->J:Lz3/j;

    if-eqz v0, :cond_165

    .line 434
    invoke-virtual {v0, v12, v10, v5}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 435
    :cond_54
    instance-of v11, v5, Lk5/h3;

    if-eqz v11, :cond_56

    .line 436
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v0

    if-nez v0, :cond_55

    .line 437
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    sget-object v2, La4/i0;->S1:Lp3/a;

    iget-byte v2, v2, Lp3/a;->C:B

    aput v2, v0, v6

    goto :goto_11

    .line 438
    :cond_55
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-virtual {v0}, Lp3/l;->p0()Lp5/g0;

    move-result-object v0

    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    iget-byte v0, v0, Lp3/a;->C:B

    aput v0, v2, v6

    .line 439
    :goto_11
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 440
    :try_start_2a
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 441
    monitor-exit v2

    goto/16 :goto_48

    :catchall_17
    move-exception v0

    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    :try_start_2b
    throw v0

    .line 442
    :cond_56
    instance-of v11, v5, Lk5/a4;

    if-eqz v11, :cond_5a

    .line 443
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v0

    if-nez v0, :cond_59

    .line 444
    sget-boolean v0, La4/i0;->S0:Z

    if-eqz v0, :cond_57

    .line 445
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    sget-object v2, La4/i0;->S1:Lp3/a;

    sget-object v5, La4/i0;->P1:La4/c;

    invoke-virtual {v5}, Lp3/m;->C()B

    move-result v5

    invoke-static {v2, v5}, Lo5/k;->p3(Lp3/a;B)B

    move-result v2

    aput v2, v0, v6

    goto :goto_12

    .line 446
    :cond_57
    sget-object v0, La4/i0;->P1:La4/c;

    invoke-virtual {v0}, Lp3/m;->C()B

    move-result v0

    if-ne v0, v3, :cond_58

    .line 447
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    sget-object v2, La4/i0;->S1:Lp3/a;

    iget v5, v2, Lf4/b;->b:I

    iget v2, v2, Lf4/b;->c:I

    invoke-static {v5, v2}, Lo5/k;->o3(II)B

    move-result v2

    aput v2, v0, v6

    goto :goto_12

    .line 448
    :cond_58
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    sget-object v2, La4/i0;->S1:Lp3/a;

    iget v5, v2, Lf4/b;->k:I

    iget v2, v2, Lf4/b;->l:I

    invoke-static {v5, v2}, Lo5/k;->o3(II)B

    move-result v2

    aput v2, v0, v6

    goto :goto_12

    .line 449
    :cond_59
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-virtual {v0}, Lp3/l;->p0()Lp5/g0;

    move-result-object v0

    iget-byte v0, v0, Lp5/g0;->M:B

    aput v0, v2, v6

    .line 450
    :goto_12
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 451
    :try_start_2c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 452
    monitor-exit v2

    goto/16 :goto_48

    :catchall_18
    move-exception v0

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    throw v0

    .line 453
    :cond_5a
    instance-of v11, v5, Lk5/z3;

    if-eqz v11, :cond_5c

    .line 454
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 455
    invoke-static {v0, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v0

    if-nez v0, :cond_5b

    .line 456
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->x:[F

    aput v26, v0, v6

    goto :goto_13

    .line 457
    :cond_5b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->x:[F

    invoke-static {v0}, Lo5/b;->H(Lp3/b;)F

    move-result v0

    aput v0, v2, v6

    .line 458
    :goto_13
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    .line 459
    :try_start_2e
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 460
    monitor-exit v2

    goto/16 :goto_48

    :catchall_19
    move-exception v0

    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    :try_start_2f
    throw v0

    .line 461
    :cond_5c
    instance-of v11, v5, Lk5/i3;

    if-eqz v11, :cond_5e

    .line 462
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 463
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v6, v2, v6

    .line 464
    sget-object v2, La4/i0;->D3:La4/t1;

    iget-object v5, v2, La4/t1;->j:Ljava/util/LinkedList;

    if-eqz v5, :cond_5d

    .line 465
    invoke-virtual {v2, v0}, La4/t1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 466
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    .line 467
    :cond_5d
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    .line 468
    :try_start_30
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 469
    monitor-exit v2

    goto/16 :goto_48

    :catchall_1a
    move-exception v0

    monitor-exit v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1a

    :try_start_31
    throw v0

    .line 470
    :cond_5e
    instance-of v11, v5, Lk5/e3;

    if-eqz v11, :cond_5f

    .line 471
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, La4/i0;->G3:La4/c2;

    iget v2, v2, La4/c2;->g:I

    aput v2, v0, v6

    .line 472
    monitor-enter v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    .line 473
    :try_start_32
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 474
    monitor-exit v5

    goto/16 :goto_48

    :catchall_1b
    move-exception v0

    monitor-exit v5
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :try_start_33
    throw v0

    .line 475
    :cond_5f
    instance-of v11, v5, Lk5/f3;

    if-eqz v11, :cond_60

    .line 476
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, La4/i0;->P1:La4/c;

    invoke-virtual {v2}, La4/c;->I()I

    move-result v2

    aput v2, v0, v6

    .line 477
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    .line 478
    :try_start_34
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 479
    monitor-exit v2

    goto/16 :goto_48

    :catchall_1c
    move-exception v0

    monitor-exit v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1c

    :try_start_35
    throw v0

    .line 480
    :cond_60
    instance-of v11, v5, Lk5/x3;

    if-eqz v11, :cond_62

    .line 481
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 482
    sget-object v2, La4/i0;->D3:La4/t1;

    iget-object v5, v2, La4/t1;->j:Ljava/util/LinkedList;

    if-eqz v5, :cond_61

    .line 483
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    invoke-virtual {v2, v0}, La4/t1;->f(I)I

    move-result v0

    aput v0, v5, v6

    .line 484
    :cond_61
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    .line 485
    :try_start_36
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 486
    monitor-exit v2

    goto/16 :goto_48

    :catchall_1d
    move-exception v0

    monitor-exit v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1d

    :try_start_37
    throw v0

    .line 487
    :cond_62
    instance-of v11, v5, Lk5/v3;

    if-eqz v11, :cond_65

    .line 488
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 489
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v6, v2, v6

    .line 490
    sget-object v2, La4/i0;->D3:La4/t1;

    iget-object v2, v2, La4/t1;->k:[[I

    if-eqz v2, :cond_64

    move v11, v6

    .line 491
    :goto_14
    sget-object v2, La4/i0;->D3:La4/t1;

    iget-object v2, v2, La4/t1;->k:[[I

    array-length v5, v2

    if-ge v11, v5, :cond_64

    .line 492
    aget-object v2, v2, v11

    aget v5, v2, v6

    if-ne v5, v0, :cond_63

    .line 493
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aget v2, v2, v3

    aput v2, v0, v6

    goto :goto_15

    :cond_63
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    .line 494
    :cond_64
    :goto_15
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    .line 495
    :try_start_38
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 496
    monitor-exit v2

    goto/16 :goto_48

    :catchall_1e
    move-exception v0

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1e

    :try_start_39
    throw v0

    .line 497
    :cond_65
    instance-of v11, v5, Lk5/e4;

    if-eqz v11, :cond_68

    .line 498
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 499
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v6, v2, v6

    .line 500
    sget-object v2, La4/i0;->C3:La4/y0;

    iget-object v2, v2, La4/y0;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_67

    move v11, v6

    .line 501
    :goto_16
    sget-object v2, La4/i0;->C3:La4/y0;

    iget-object v5, v2, La4/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_67

    .line 502
    iget-object v2, v2, La4/y0;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    .line 503
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_17

    :cond_66
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    .line 504
    :cond_67
    :goto_17
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    .line 505
    :try_start_3a
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 506
    monitor-exit v2

    goto/16 :goto_48

    :catchall_1f
    move-exception v0

    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1f

    :try_start_3b
    throw v0

    .line 507
    :cond_68
    instance-of v11, v5, Lk5/y3;

    if-eqz v11, :cond_6a

    .line 508
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 509
    sget-object v2, La4/i0;->D3:La4/t1;

    iget-object v5, v2, La4/t1;->j:Ljava/util/LinkedList;

    if-eqz v5, :cond_69

    .line 510
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    invoke-virtual {v2, v0}, La4/t1;->g(I)I

    move-result v0

    aput v0, v5, v6

    .line 511
    :cond_69
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    .line 512
    :try_start_3c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 513
    monitor-exit v2

    goto/16 :goto_48

    :catchall_20
    move-exception v0

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_20

    :try_start_3d
    throw v0

    .line 514
    :cond_6a
    instance-of v11, v5, Lk5/h2;

    if-eqz v11, :cond_6c

    .line 515
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 516
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    int-to-byte v2, v2

    .line 517
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    .line 518
    invoke-static {v4, v0, v2}, Lo5/n;->y(La5/b;Lp3/l;B)V

    goto/16 :goto_48

    .line 519
    :cond_6b
    invoke-static {v4, v0, v2}, Lo5/n;->x(La5/b;Lp3/l;B)V

    goto/16 :goto_48

    .line 520
    :cond_6c
    instance-of v11, v5, Lk5/g2;

    if-eqz v11, :cond_6e

    const/16 v0, 0x79

    .line 521
    invoke-static {v0}, La4/i0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 522
    invoke-static {v0, v6}, La4/i0;->w(IZ)V

    .line 523
    :cond_6d
    invoke-static {v8, v6}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 524
    :cond_6e
    instance-of v11, v5, Lk5/i2;

    if-eqz v11, :cond_6f

    .line 525
    invoke-static {v8, v3}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 526
    :cond_6f
    instance-of v11, v5, Lk5/g;

    if-eqz v11, :cond_72

    .line 527
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 528
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v0}, Lu3/d0;->p(I)Lu3/l0;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 529
    iget-byte v5, v5, Lu3/l0;->b:B

    if-eq v5, v12, :cond_71

    if-eq v5, v7, :cond_70

    .line 530
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    invoke-virtual {v7, v3, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v7

    invoke-virtual {v5, v7}, Lk5/a;->b(Lz4/c0;)V

    .line 531
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    invoke-virtual {v7, v2, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    invoke-virtual {v5, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 532
    :cond_70
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v0}, Lu3/d0;->j(I)Lu3/v;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 533
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    iget v8, v0, Lu3/v;->h:I

    invoke-virtual {v7, v3, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v7

    invoke-virtual {v5, v7}, Lk5/a;->b(Lz4/c0;)V

    .line 534
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    iget v8, v0, Lu3/v;->h:I

    invoke-virtual {v7, v2, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v7

    invoke-virtual {v5, v7}, Lk5/a;->b(Lz4/c0;)V

    .line 535
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    iget v8, v0, Lu3/v;->i:I

    invoke-virtual {v7, v3, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v7

    invoke-virtual {v5, v7}, Lk5/a;->b(Lz4/c0;)V

    .line 536
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v7, Lz4/b0;->k:Lz4/k;

    iget v0, v0, Lu3/v;->i:I

    invoke-virtual {v7, v2, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    invoke-virtual {v5, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 537
    :cond_71
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v2, v0}, Lu3/d0;->g(I)Lu3/p;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 538
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v0, Lu3/p;->i:I

    .line 539
    invoke-virtual {v5, v3, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    .line 540
    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 541
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v0, v0, Lu3/p;->h:I

    .line 542
    invoke-virtual {v5, v3, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    .line 543
    invoke-virtual {v2, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 544
    :cond_72
    instance-of v11, v5, Lk5/i;

    if-eqz v11, :cond_73

    .line 545
    sget-object v0, Lz4/b0;->k:Lz4/k;

    sget-object v2, La4/i0;->S1:Lp3/a;

    iget v5, v2, Lf4/b;->b:I

    iget-byte v7, v2, Lp3/a;->C:B

    invoke-virtual {v0, v7, v5}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lk5/a;->b(Lz4/c0;)V

    .line 546
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->c:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 547
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->s:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 548
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->t:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 549
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->u:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 550
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->v:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 551
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lp3/a;->I:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 552
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lp3/a;->J:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 553
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->w:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 554
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lp3/a;->K:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 555
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->y:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 556
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lp3/a;->H:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 557
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->e:I

    iget-byte v8, v2, Lp3/a;->C:B

    invoke-virtual {v5, v8, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 558
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget v7, v2, Lf4/b;->g:I

    iget-byte v2, v2, Lp3/a;->C:B

    invoke-virtual {v5, v2, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 559
    :cond_73
    instance-of v11, v5, Lk5/j;

    if-eqz v11, :cond_75

    .line 560
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 561
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v2, v0}, Lu3/d0;->C(I)Lu3/c2;

    move-result-object v2

    if-eqz v2, :cond_165

    .line 562
    iget v2, v2, Lu3/c2;->x:I

    if-eqz v2, :cond_74

    .line 563
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v0, v2}, Lu3/d0;->I(I)Lu3/u2;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 564
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->b:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 565
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->c:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 566
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->s:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 567
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->t:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 568
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->u:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 569
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->v:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 570
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lp3/a;->I:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 571
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lp3/a;->J:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 572
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->w:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 573
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lp3/a;->K:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 574
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->y:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 575
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lp3/a;->H:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 576
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v7, v0, Lu3/u2;->b:Lp3/a;

    iget v8, v7, Lf4/b;->e:I

    iget-byte v7, v7, Lp3/a;->C:B

    invoke-virtual {v5, v7, v8}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lk5/a;->b(Lz4/c0;)V

    .line 577
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->k:Lz4/k;

    iget-object v0, v0, Lu3/u2;->b:Lp3/a;

    iget v7, v0, Lf4/b;->g:I

    iget-byte v0, v0, Lp3/a;->C:B

    invoke-virtual {v5, v0, v7}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 578
    :cond_74
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->m:Lz4/k;

    .line 579
    invoke-virtual {v5, v3, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    .line 580
    invoke-virtual {v2, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 581
    :cond_75
    instance-of v11, v5, Lk5/h;

    if-eqz v11, :cond_76

    .line 582
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 583
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    sget-object v5, Lz4/b0;->l:Lz4/k;

    .line 584
    invoke-virtual {v5, v3, v0}, Lz4/d0;->c(BI)Lz4/c0;

    move-result-object v0

    .line 585
    invoke-virtual {v2, v0}, Lk5/a;->b(Lz4/c0;)V

    goto/16 :goto_48

    .line 586
    :cond_76
    instance-of v11, v5, Lk5/u7;

    if-eqz v11, :cond_77

    .line 587
    iget-object v0, v4, La5/b;->J:Lz3/j;

    if-eqz v0, :cond_165

    .line 588
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v9, v10, v5, v2}, Lz3/j;->o(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 589
    :cond_77
    instance-of v11, v5, Lk5/t7;

    if-eqz v11, :cond_78

    .line 590
    iget-object v0, v4, La5/b;->J:Lz3/j;

    if-eqz v0, :cond_165

    .line 591
    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move/from16 v5, v20

    invoke-virtual {v0, v5, v2}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 592
    iget-object v0, v4, La5/b;->J:Lz3/j;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v9, v2, v5, v7}, Lz3/j;->o(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 593
    :cond_78
    instance-of v11, v5, Lk5/y5;

    if-eqz v11, :cond_7a

    .line 594
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, Lcom/asobimo/opengl/d;

    .line 595
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    if-lez v2, :cond_79

    .line 596
    iget-object v5, v4, La5/b;->q:Lcom/asobimo/opengl/w;

    iget-short v7, v0, Lcom/asobimo/opengl/d;->r:S

    iget-short v8, v0, Lcom/asobimo/opengl/d;->g:S

    iget-short v0, v0, Lcom/asobimo/opengl/d;->b:S

    invoke-virtual {v5, v7, v8, v0, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 597
    iget-object v0, v4, La5/b;->q:Lcom/asobimo/opengl/w;

    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    goto/16 :goto_48

    .line 598
    :cond_79
    iget-object v0, v4, La5/b;->q:Lcom/asobimo/opengl/w;

    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    goto/16 :goto_48

    .line 599
    :cond_7a
    instance-of v11, v5, Lk5/u6;

    const/16 v15, 0xff

    if-eqz v11, :cond_7c

    .line 600
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 601
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v5, v3

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/StringBuffer;

    .line 602
    aget-object v2, v5, v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/StringBuffer;

    .line 603
    aget-object v2, v5, v8

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 604
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v16

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 605
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v20, 0x5

    aget-object v7, v7, v20

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v7

    .line 606
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v8, v8, v19

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v8

    .line 607
    iget-object v10, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v9, v10, v9

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v9

    .line 608
    iget-object v10, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v10, v10, v13

    invoke-static {v10}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v10

    .line 609
    iget-object v11, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v11, v11, v12

    invoke-static {v11}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v11
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    .line 610
    :try_start_3e
    sget-object v22, Lz4/b0;->e:La3/a;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x2

    invoke-virtual/range {v22 .. v27}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    move-result-object v12
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_21

    goto :goto_18

    :catchall_21
    const/4 v12, 0x0

    .line 611
    :goto_18
    :try_start_3f
    new-instance v13, Lcom/asobimo/opengl/w;

    invoke-direct {v13}, Lcom/asobimo/opengl/w;-><init>()V

    .line 612
    iput-object v12, v13, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    int-to-float v2, v2

    int-to-float v5, v5

    .line 613
    invoke-virtual {v13, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 614
    invoke-virtual {v13, v15, v15, v15, v15}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 615
    invoke-virtual {v13, v7, v8, v9, v10}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 616
    iput v11, v13, Lcom/asobimo/opengl/w;->flags:I

    .line 617
    iput-boolean v3, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 618
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 619
    iget-object v2, v2, Lk5/a;->G:Landroid/util/SparseArray;

    if-eqz v2, :cond_7b

    .line 620
    invoke-virtual {v2, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 621
    :cond_7b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    .line 622
    :try_start_40
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 623
    monitor-exit v2

    goto/16 :goto_48

    :catchall_22
    move-exception v0

    monitor-exit v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_22

    :try_start_41
    throw v0

    .line 624
    :cond_7c
    instance-of v11, v5, Lk5/t6;

    if-eqz v11, :cond_7f

    .line 625
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 626
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    invoke-virtual {v5, v0}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v5

    if-eqz v5, :cond_7e

    .line 627
    iget-object v7, v5, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v7, :cond_7d

    .line 628
    sget-object v8, Lz4/b0;->e:La3/a;

    invoke-virtual {v8, v2, v7}, La3/a;->h(ILjava/lang/Object;)V

    const/4 v2, 0x0

    .line 629
    iput-object v2, v5, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 630
    :cond_7d
    invoke-virtual {v5}, Lcom/asobimo/opengl/w;->dispose()V

    .line 631
    :cond_7e
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 632
    iget-object v2, v2, Lk5/a;->G:Landroid/util/SparseArray;

    if-eqz v2, :cond_165

    const/4 v5, 0x0

    .line 633
    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_48

    .line 634
    :cond_7f
    instance-of v11, v5, Lk5/v6;

    if-eqz v11, :cond_80

    .line 635
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 636
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    invoke-virtual {v7, v5}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 637
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    move-result v10

    mul-int/2addr v7, v10

    int-to-float v7, v7

    const/high16 v10, 0x44480000    # 800.0f

    div-float/2addr v7, v10

    iput v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 638
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    move-result v7

    mul-int/2addr v2, v7

    int-to-float v2, v2

    const/high16 v7, 0x43f00000    # 480.0f

    div-float/2addr v2, v7

    iput v2, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 639
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v8

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v2

    .line 640
    iget v7, v0, Lcom/asobimo/framework/v;->_2dsprite_x:F

    mul-float/2addr v7, v2

    iput v7, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 641
    iget v0, v0, Lcom/asobimo/framework/v;->_2dsprite_y:F

    mul-float/2addr v2, v0

    iput v2, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 642
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v16

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v0

    iput v0, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 643
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 644
    iget-object v0, v4, La5/b;->J:Lz3/j;

    if-eqz v0, :cond_165

    .line 645
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v9, v2, v5, v7}, Lz3/j;->o(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 646
    :cond_80
    instance-of v11, v5, Lk5/w6;

    if-eqz v11, :cond_81

    .line 647
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 648
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    invoke-virtual {v2, v0}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 649
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    goto/16 :goto_48

    .line 650
    :cond_81
    instance-of v11, v5, Lk5/d8;

    const/16 v13, 0x32

    if-eqz v11, :cond_83

    .line 651
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 652
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 653
    invoke-static {v0, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v5

    if-eqz v5, :cond_165

    const/16 v7, 0x4e20

    if-ne v0, v7, :cond_82

    .line 654
    sput-boolean v2, La4/i0;->A2:Z

    .line 655
    :cond_82
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 656
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    xor-int/lit8 v0, v2, 0x1

    .line 657
    invoke-static {v13, v0}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 658
    :cond_83
    instance-of v11, v5, Lk5/x6;

    if-eqz v11, :cond_84

    .line 659
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 660
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    int-to-byte v2, v2

    .line 661
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 662
    iget-object v5, v0, Lp3/b;->N:Ll4/a;

    if-eqz v5, :cond_165

    .line 663
    invoke-virtual {v5, v2, v6}, Ll4/a;->o(BB)V

    .line 664
    iget-object v0, v0, Lp3/b;->N:Ll4/a;

    invoke-virtual {v0, v2}, Ll4/a;->m(B)V

    goto/16 :goto_48

    .line 665
    :cond_84
    instance-of v11, v5, Lk5/j5;

    if-eqz v11, :cond_86

    .line 666
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 667
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 668
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_85

    .line 669
    instance-of v5, v0, Lp3/l;

    if-eqz v5, :cond_85

    .line 670
    move-object v7, v0

    check-cast v7, Lp3/l;

    goto :goto_19

    :cond_85
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_165

    .line 671
    invoke-virtual {v7}, Lp3/l;->p0()Lp5/g0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lp5/g0;->v(I)V

    goto/16 :goto_48

    .line 672
    :cond_86
    instance-of v11, v5, Lk5/h5;

    if-eqz v11, :cond_88

    .line 673
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 674
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v2

    .line 675
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_87

    .line 676
    instance-of v5, v0, Lp3/l;

    if-eqz v5, :cond_87

    .line 677
    move-object v7, v0

    check-cast v7, Lp3/l;

    goto :goto_1a

    :cond_87
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_165

    .line 678
    iget-byte v0, v7, Lp3/b;->S:B

    if-eq v0, v2, :cond_165

    .line 679
    invoke-static {v4, v7, v2}, Lo5/n;->x(La5/b;Lp3/l;B)V

    goto/16 :goto_48

    .line 680
    :cond_88
    instance-of v11, v5, Lk5/x0;

    if-eqz v11, :cond_89

    .line 681
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 682
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 683
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 684
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    if-eqz v0, :cond_165

    .line 685
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    goto/16 :goto_48

    .line 686
    :cond_89
    instance-of v11, v5, Lk5/c0;

    const/16 v9, 0x4b

    if-eqz v11, :cond_8c

    .line 687
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 688
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 689
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 690
    iget-object v7, v0, Lp3/b;->w:Lp5/y0;

    if-eqz v7, :cond_165

    .line 691
    instance-of v7, v0, Lp3/l;

    if-eqz v7, :cond_8b

    if-ne v5, v2, :cond_8b

    .line 692
    invoke-virtual {v0}, Lp3/b;->n()I

    move-result v5

    const/16 v7, 0x4a

    if-eq v5, v7, :cond_8a

    if-eq v5, v9, :cond_8a

    .line 693
    check-cast v0, Lp3/l;

    invoke-static {v4, v0, v2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    goto/16 :goto_48

    .line 694
    :cond_8a
    invoke-static {v4, v0, v6}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    goto/16 :goto_48

    .line 695
    :cond_8b
    invoke-static {v4, v0, v5}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    goto/16 :goto_48

    .line 696
    :cond_8c
    instance-of v11, v5, Lk5/e0;

    if-eqz v11, :cond_8d

    .line 697
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 698
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v2

    .line 699
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 700
    invoke-virtual {v0, v2}, Lp3/b;->W(B)V

    goto/16 :goto_48

    .line 701
    :cond_8d
    instance-of v11, v5, Lk5/l5;

    if-eqz v11, :cond_8f

    .line 702
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 703
    sget-object v2, La4/i0;->O3:La4/g1;

    invoke-virtual {v2, v0}, La4/g1;->b(I)Lf4/s;

    move-result-object v0

    if-nez v0, :cond_8e

    .line 704
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_1b

    .line 705
    :cond_8e
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    iget v0, v0, Lf4/s;->c:I

    aput v0, v2, v6

    .line 706
    :goto_1b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_11

    .line 707
    :try_start_42
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 708
    monitor-exit v2

    goto/16 :goto_48

    :catchall_23
    move-exception v0

    monitor-exit v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_23

    :try_start_43
    throw v0

    .line 709
    :cond_8f
    instance-of v11, v5, Lk5/m0;

    if-eqz v11, :cond_95

    .line 710
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 711
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 712
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    if-eqz v0, :cond_165

    .line 713
    :try_start_44
    check-cast v0, Lp5/g0;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_0
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    goto :goto_1c

    :catch_0
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_165

    .line 714
    :try_start_45
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x5

    if-eq v2, v5, :cond_94

    move/from16 v5, v19

    if-eq v2, v5, :cond_93

    if-eq v2, v12, :cond_92

    if-eq v2, v7, :cond_90

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_48

    .line 715
    :pswitch_0
    invoke-virtual {v0, v6}, Lp5/g0;->L(I)V

    goto/16 :goto_48

    .line 716
    :cond_90
    :pswitch_1
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v2, v6}, Lu3/d0;->j(I)Lu3/v;

    move-result-object v2

    if-nez v2, :cond_91

    .line 717
    invoke-virtual {v0, v6, v6}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 718
    :cond_91
    iget v5, v2, Lu3/v;->h:I

    iget v2, v2, Lu3/v;->i:I

    invoke-virtual {v0, v5, v2}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 719
    :cond_92
    invoke-virtual {v0, v6}, Lp5/g0;->G(I)V

    .line 720
    invoke-virtual {v0, v6, v6}, Lp5/g0;->H(II)V

    goto/16 :goto_48

    .line 721
    :cond_93
    :pswitch_2
    invoke-virtual {v0, v6}, Lp5/g0;->U(I)V

    goto/16 :goto_48

    .line 722
    :cond_94
    :pswitch_3
    invoke-virtual {v0, v6}, Lp5/g0;->V(I)V

    goto/16 :goto_48

    .line 723
    :cond_95
    instance-of v11, v5, Lk5/l0;

    if-eqz v11, :cond_9b

    .line 724
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 725
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 726
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 727
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    if-eqz v0, :cond_165

    .line 728
    :try_start_46
    check-cast v0, Lp5/g0;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1
    .catchall {:try_start_46 .. :try_end_46} :catchall_11

    goto :goto_1d

    :catch_1
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_165

    .line 729
    :try_start_47
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v2}, Lu3/d0;->p(I)Lu3/l0;

    move-result-object v2

    if-eqz v2, :cond_165

    .line 730
    iget-byte v5, v2, Lu3/l0;->b:B

    const/4 v9, 0x5

    if-eq v5, v9, :cond_9a

    const/4 v9, 0x6

    if-eq v5, v9, :cond_99

    if-eq v5, v12, :cond_98

    if-eq v5, v7, :cond_96

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_48

    .line 731
    :pswitch_4
    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v0, v2}, Lp5/g0;->L(I)V

    goto/16 :goto_48

    .line 732
    :pswitch_5
    iget-byte v5, v2, Lu3/l0;->c:B

    if-ne v5, v8, :cond_165

    .line 733
    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v0, v2, v6}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 734
    :cond_96
    iget v2, v2, Lu3/t;->a:I

    .line 735
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v2}, Lu3/d0;->j(I)Lu3/v;

    move-result-object v2

    if-nez v2, :cond_97

    .line 736
    invoke-virtual {v0, v6, v6}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 737
    :cond_97
    iget v5, v2, Lu3/v;->h:I

    iget v2, v2, Lu3/v;->i:I

    invoke-virtual {v0, v5, v2}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 738
    :cond_98
    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v0, v2}, Lp5/g0;->G(I)V

    .line 739
    invoke-virtual {v0, v6, v6}, Lp5/g0;->H(II)V

    goto/16 :goto_48

    .line 740
    :cond_99
    :pswitch_6
    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v0, v2}, Lp5/g0;->U(I)V

    goto/16 :goto_48

    .line 741
    :cond_9a
    :pswitch_7
    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v0, v2}, Lp5/g0;->V(I)V

    goto/16 :goto_48

    .line 742
    :cond_9b
    instance-of v11, v5, Lk5/k0;

    move/from16 v28, v12

    const/16 v12, 0x18

    if-eqz v11, :cond_a4

    .line 743
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 744
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 745
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 746
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 747
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_11

    if-eqz v0, :cond_165

    .line 748
    :try_start_48
    check-cast v0, Lp5/g0;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2
    .catchall {:try_start_48 .. :try_end_48} :catchall_11

    move-object v7, v0

    goto :goto_1e

    :catch_2
    const/4 v7, 0x0

    :goto_1e
    if-eqz v7, :cond_165

    .line 749
    :try_start_49
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v0, v5}, Lu3/d0;->p(I)Lu3/l0;

    move-result-object v0

    .line 750
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v2}, Lu3/d0;->p(I)Lu3/l0;

    move-result-object v2

    if-eqz v0, :cond_165

    if-eqz v2, :cond_165

    .line 751
    iget-byte v5, v0, Lu3/l0;->b:B

    const/16 v9, 0xa

    if-eq v5, v9, :cond_a2

    move/from16 v9, v25

    if-eq v5, v9, :cond_a0

    const/16 v9, 0x16

    if-eq v5, v9, :cond_9c

    if-eq v5, v12, :cond_a0

    goto/16 :goto_48

    .line 752
    :cond_9c
    iget-byte v5, v2, Lu3/l0;->b:B

    if-eq v5, v9, :cond_9d

    goto/16 :goto_48

    .line 753
    :cond_9d
    iget-byte v5, v0, Lu3/l0;->c:B

    if-eq v5, v3, :cond_9e

    goto/16 :goto_48

    .line 754
    :cond_9e
    iget-byte v5, v2, Lu3/l0;->c:B

    if-eq v5, v3, :cond_9f

    goto/16 :goto_48

    .line 755
    :cond_9f
    iget v0, v0, Lu3/t;->a:I

    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v7, v0, v2}, Lp5/g0;->H(II)V

    goto/16 :goto_48

    :cond_a0
    if-ne v5, v12, :cond_a1

    .line 756
    iget-byte v5, v0, Lu3/l0;->c:B

    if-ne v5, v8, :cond_a1

    .line 757
    iget v0, v0, Lu3/t;->a:I

    invoke-virtual {v7, v0, v6}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 758
    :cond_a1
    iget v0, v0, Lu3/t;->a:I

    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v7, v0, v2}, Lp5/g0;->J(II)V

    goto/16 :goto_48

    .line 759
    :cond_a2
    iget-byte v5, v2, Lu3/l0;->b:B

    const/16 v9, 0xa

    if-eq v5, v9, :cond_a3

    goto/16 :goto_48

    .line 760
    :cond_a3
    iget v0, v0, Lu3/t;->a:I

    iget v2, v2, Lu3/t;->a:I

    invoke-virtual {v7, v0, v2}, Lp5/g0;->I(II)V

    goto/16 :goto_48

    .line 761
    :cond_a4
    instance-of v11, v5, Lk5/l1;

    if-eqz v11, :cond_a5

    .line 762
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 763
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 764
    iget v0, v0, Lp3/b;->e:I

    .line 765
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 766
    iget-object v5, v4, La5/b;->F:La4/r1;

    invoke-virtual {v5, v0, v2}, La4/r1;->M(II)V

    goto/16 :goto_48

    .line 767
    :cond_a5
    instance-of v11, v5, Lk5/g0;

    if-eqz v11, :cond_aa

    .line 768
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 769
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v18

    .line 770
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 771
    invoke-virtual {v1, v5, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 772
    iget-object v10, v5, Lp3/b;->q:Lcom/asobimo/framework/c;

    invoke-virtual {v10, v2}, Lcom/asobimo/framework/c;->set(I)V

    if-lez v18, :cond_165

    .line 773
    sget-object v10, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-static {v0, v5, v10}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    const/16 v0, 0x64

    if-eqz v7, :cond_a9

    if-eq v7, v3, :cond_a9

    if-eq v7, v2, :cond_a8

    if-eq v7, v8, :cond_a7

    move/from16 v2, v16

    if-eq v7, v2, :cond_a6

    .line 774
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    const/16 v2, 0xe6

    invoke-virtual {v0, v15, v15, v15, v2}, Lcom/asobimo/opengl/d;->set(IIII)V

    goto :goto_1f

    .line 775
    :cond_a6
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    const/16 v2, 0x96

    invoke-virtual {v0, v2, v9, v15, v15}, Lcom/asobimo/opengl/d;->set(IIII)V

    goto :goto_1f

    .line 776
    :cond_a7
    sget-object v2, La4/i0;->P2:Lcom/asobimo/opengl/d;

    invoke-virtual {v2, v13, v0, v15, v15}, Lcom/asobimo/opengl/d;->set(IIII)V

    goto :goto_1f

    .line 777
    :cond_a8
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    invoke-virtual {v0, v6, v15, v6, v15}, Lcom/asobimo/opengl/d;->set(IIII)V

    goto :goto_1f

    .line 778
    :cond_a9
    sget-object v2, La4/i0;->P2:Lcom/asobimo/opengl/d;

    const/16 v5, 0xc8

    invoke-virtual {v2, v15, v0, v6, v5}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 779
    :goto_1f
    iget-object v0, v4, La5/b;->F:La4/r1;

    iget v2, v10, Lcom/asobimo/opengl/f0;->x:F

    float-to-int v2, v2

    iget v5, v10, Lcom/asobimo/opengl/f0;->y:F

    float-to-int v5, v5

    sget-object v21, La4/i0;->P2:Lcom/asobimo/opengl/d;

    int-to-byte v7, v7

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v23}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    goto/16 :goto_48

    .line 780
    :cond_aa
    instance-of v9, v5, Lk5/k1;

    if-eqz v9, :cond_ac

    .line 781
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 782
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 783
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    .line 784
    instance-of v5, v0, Lp3/i;

    if-eqz v5, :cond_ab

    .line 785
    check-cast v0, Lp3/i;

    invoke-static {v4, v0, v2}, Lo5/m;->f(La5/b;Lp3/i;I)V

    goto/16 :goto_48

    .line 786
    :cond_ab
    instance-of v5, v0, Lp3/f;

    if-eqz v5, :cond_165

    .line 787
    check-cast v0, Lp3/f;

    invoke-static {v4, v0, v2}, Lo5/l;->i(La5/b;Lp3/f;I)V

    goto/16 :goto_48

    .line 788
    :cond_ac
    instance-of v9, v5, Lk5/l7;

    if-eqz v9, :cond_ad

    .line 789
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 790
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 791
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v2

    if-eqz v2, :cond_165

    .line 792
    iget v0, v0, Lp3/b;->e:I

    invoke-static {v4, v2, v0}, Lo5/b;->k1(La5/b;Lp3/b;I)V

    goto/16 :goto_48

    .line 793
    :cond_ad
    instance-of v9, v5, Lk5/m7;

    if-eqz v9, :cond_af

    .line 794
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_ae

    goto/16 :goto_48

    .line 795
    :cond_ae
    invoke-static {v4}, Lo5/k;->I0(La5/b;)Lstella/window/Window_Base;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 796
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 797
    iget-byte v2, v0, Lp3/b;->S:B

    if-nez v2, :cond_165

    .line 798
    invoke-static {v4, v0}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    move-result-object v0

    .line 799
    instance-of v2, v0, Lp3/i;

    if-eqz v2, :cond_165

    .line 800
    iget-object v2, v4, La5/b;->J:Lz3/j;

    invoke-virtual {v2, v3, v0}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    goto/16 :goto_48

    .line 801
    :cond_af
    instance-of v9, v5, Lk5/s2;

    if-eqz v9, :cond_bc

    .line 802
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v0, v6

    check-cast v2, Ljava/lang/String;

    .line 803
    aget-object v0, v0, v3

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v0

    .line 804
    const-string v5, "OTHER PC VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b0

    .line 805
    sput-boolean v0, La4/i0;->s2:Z

    goto/16 :goto_48

    .line 806
    :cond_b0
    const-string v5, "MOB VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b1

    .line 807
    sput-boolean v0, La4/i0;->t2:Z

    goto/16 :goto_48

    .line 808
    :cond_b1
    const-string v5, "PORTAL NAME VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b2

    .line 809
    sput-boolean v0, La4/i0;->r2:Z

    goto/16 :goto_48

    .line 810
    :cond_b2
    const-string v5, "CHARA NAME VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b3

    .line 811
    sput-boolean v0, La4/i0;->b2:Z

    goto/16 :goto_48

    .line 812
    :cond_b3
    const-string v5, "MINIMAP VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b4

    .line 813
    sput-boolean v0, La4/i0;->Y1:Z

    .line 814
    invoke-static {}, Lo5/k;->I3()Z

    move-result v2

    if-eqz v2, :cond_165

    if-nez v0, :cond_165

    .line 815
    sput-boolean v0, La4/i0;->Z1:Z

    goto/16 :goto_48

    .line 816
    :cond_b4
    const-string v5, "FILTER VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b5

    .line 817
    sput-boolean v0, La4/i0;->B2:Z

    goto/16 :goto_48

    .line 818
    :cond_b5
    const-string v5, "RANDOM IDLING"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b6

    .line 819
    sput-boolean v0, La4/i0;->C2:Z

    goto/16 :goto_48

    .line 820
    :cond_b6
    const-string v5, "LOCK_CAMERA_UD"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    const/16 v2, 0x27

    .line 821
    invoke-static {v2, v0}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 822
    :cond_b7
    const-string v5, "LOCK_CAMERA_LR"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b8

    const/16 v2, 0x26

    .line 823
    invoke-static {v2, v0}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 824
    :cond_b8
    const-string v5, "EFFECT_POP"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b9

    .line 825
    sput-boolean v0, La4/i0;->F2:Z

    goto/16 :goto_48

    .line 826
    :cond_b9
    const-string v5, "EFFECT_WARP"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ba

    .line 827
    sput-boolean v0, La4/i0;->G2:Z

    goto/16 :goto_48

    .line 828
    :cond_ba
    const-string v5, "LOD_VISIBLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bb

    .line 829
    sput-boolean v0, La4/i0;->H2:Z

    goto/16 :goto_48

    .line 830
    :cond_bb
    const-string v5, "MINIGAME"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_165

    const/16 v2, 0x31

    .line 831
    invoke-static {v2, v0}, La4/i0;->w(IZ)V

    goto/16 :goto_48

    .line 832
    :cond_bc
    instance-of v9, v5, Lk5/r5;

    if-eqz v9, :cond_bd

    .line 833
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, La4/i0;->K2:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aput v2, v0, v6

    .line 834
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_11

    .line 835
    :try_start_4a
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 836
    monitor-exit v2

    goto/16 :goto_48

    :catchall_24
    move-exception v0

    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    :try_start_4b
    throw v0

    .line 837
    :cond_bd
    instance-of v9, v5, Lk5/q1;

    if-eqz v9, :cond_c5

    .line 838
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 839
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    int-to-byte v5, v5

    .line 840
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 841
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v8

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 842
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v16, 0x4

    aget-object v8, v8, v16

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v8

    .line 843
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v20, 0x5

    aget-object v9, v9, v20

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v9

    .line 844
    iget-object v10, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v10, v10, Lk5/a;->w:[I

    aput v6, v10, v6

    .line 845
    aput v6, v10, v3

    move v11, v6

    .line 846
    :goto_20
    sget-object v10, La4/i0;->j3:La4/t0;

    invoke-virtual {v10}, La4/t0;->h()I

    move-result v12

    if-ge v11, v12, :cond_c3

    .line 847
    invoke-virtual {v10, v11}, La4/t0;->i(I)La4/h1;

    move-result-object v10

    if-eqz v0, :cond_be

    .line 848
    iget v12, v10, La4/h1;->b:I

    if-eq v12, v0, :cond_be

    goto :goto_21

    :cond_be
    if-eqz v5, :cond_bf

    .line 849
    iget-byte v12, v10, La4/h1;->i:B

    if-ge v12, v5, :cond_bf

    goto :goto_21

    :cond_bf
    if-eqz v2, :cond_c0

    .line 850
    iget v12, v10, La4/h1;->c:I

    if-eq v12, v2, :cond_c0

    goto :goto_21

    :cond_c0
    if-eqz v7, :cond_c1

    .line 851
    iget v12, v10, La4/h1;->d:I

    if-eq v12, v7, :cond_c1

    goto :goto_21

    :cond_c1
    if-lez v8, :cond_c2

    .line 852
    invoke-virtual {v10}, La4/h1;->f()I

    move-result v12

    if-ge v12, v8, :cond_c2

    goto :goto_21

    .line 853
    :cond_c2
    iget-object v12, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v12, v12, Lk5/a;->w:[I

    aget v13, v12, v6

    add-int/2addr v13, v3

    aput v13, v12, v6

    .line 854
    aget v13, v12, v3

    iget-short v10, v10, La4/h1;->j:S

    add-int/2addr v13, v10

    aput v13, v12, v3

    :goto_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_c3
    if-lez v9, :cond_c4

    .line 855
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aget v2, v0, v3

    if-ge v2, v9, :cond_c4

    .line 856
    aput v6, v0, v6

    .line 857
    :cond_c4
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_11

    .line 858
    :try_start_4c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 859
    monitor-exit v2

    goto/16 :goto_48

    :catchall_25
    move-exception v0

    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_25

    :try_start_4d
    throw v0

    .line 860
    :cond_c5
    instance-of v9, v5, Lk5/g7;

    if-eqz v9, :cond_c6

    const/16 v0, 0x9c5

    .line 861
    invoke-static {v0, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    if-eqz v0, :cond_165

    const/high16 v2, 0x42480000    # 50.0f

    .line 862
    invoke-virtual {v0, v14, v2}, Lstella/window/Window_Base;->C0(FF)V

    goto/16 :goto_48

    .line 863
    :cond_c6
    instance-of v9, v5, Lk5/f4;

    const/4 v11, -0x1

    if-eqz v9, :cond_cd

    .line 864
    invoke-static {}, Lo5/k;->M1()I

    move-result v0

    .line 865
    sget-object v5, La4/i0;->Q4:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c7

    move v0, v3

    goto :goto_22

    :cond_c7
    move v0, v6

    :goto_22
    if-eqz v0, :cond_c8

    .line 866
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_25

    .line 867
    :cond_c8
    invoke-static {}, Lo5/k;->M1()I

    move-result v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_11

    if-eqz v0, :cond_c9

    .line 868
    :try_start_4e
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v5, v0}, Lu3/d0;->r(I)Lu3/q0;

    move-result-object v7
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_3
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    goto :goto_23

    :catch_3
    :cond_c9
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_ca

    .line 869
    :try_start_4f
    iget v11, v7, Lu3/q0;->g:I

    :cond_ca
    if-eq v11, v2, :cond_cb

    if-eq v11, v8, :cond_cb

    const/4 v2, 0x4

    if-eq v11, v2, :cond_cb

    .line 870
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_25

    .line 871
    :cond_cb
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    sget-object v2, La4/i0;->z3:Lf4/r;

    .line 872
    iget-object v2, v2, Lf4/r;->f:Landroid/util/SparseArray;

    .line 873
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    if-eqz v2, :cond_cc

    .line 874
    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    goto :goto_24

    :cond_cc
    move v11, v6

    .line 875
    :goto_24
    aput v11, v0, v6

    .line 876
    :goto_25
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_11

    .line 877
    :try_start_50
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 878
    monitor-exit v2

    goto/16 :goto_48

    :catchall_26
    move-exception v0

    monitor-exit v2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_26

    :try_start_51
    throw v0

    .line 879
    :cond_cd
    instance-of v9, v5, Lk5/l4;

    if-eqz v9, :cond_ce

    .line 880
    iget-object v0, v4, La5/b;->F:La4/r1;

    invoke-static {}, Lo5/k;->M1()I

    move-result v2

    invoke-virtual {v0, v2, v6}, La4/r1;->u(II)I

    .line 881
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v0, v2, v5}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_48

    .line 882
    :cond_ce
    instance-of v9, v5, Lk5/m3;

    if-eqz v9, :cond_d0

    .line 883
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 884
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 885
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    aput v6, v5, v6

    .line 886
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_cf

    .line 887
    invoke-virtual {v1, v2, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v2

    if-eqz v2, :cond_cf

    .line 888
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v7, v8, v2}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    move-result v0

    float-to-int v0, v0

    aput v0, v5, v6

    .line 889
    :cond_cf
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_11

    .line 890
    :try_start_52
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 891
    monitor-exit v2

    goto/16 :goto_48

    :catchall_27
    move-exception v0

    monitor-exit v2
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_27

    :try_start_53
    throw v0

    .line 892
    :cond_d0
    instance-of v9, v5, Lk5/n3;

    if-eqz v9, :cond_d2

    .line 893
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 894
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 895
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    aput v6, v5, v6

    .line 896
    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_d1

    .line 897
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->w:[I

    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v7, v8, v2}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    move-result v0

    float-to-int v0, v0

    aput v0, v5, v6

    .line 898
    :cond_d1
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_11

    .line 899
    :try_start_54
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 900
    monitor-exit v2

    goto/16 :goto_48

    :catchall_28
    move-exception v0

    monitor-exit v2
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_28

    :try_start_55
    throw v0

    .line 901
    :cond_d2
    instance-of v9, v5, Lk5/s5;

    if-eqz v9, :cond_d3

    .line 902
    invoke-static {v4}, Lo5/i;->H(La5/b;)V

    goto/16 :goto_48

    .line 903
    :cond_d3
    instance-of v9, v5, Lk5/r3;

    if-eqz v9, :cond_d4

    .line 904
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, Lo5/i;->a:Lk5/a;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_11

    .line 905
    :try_start_56
    sget-object v2, La4/i0;->y3:La4/z0;

    .line 906
    iget v12, v2, La4/z0;->a:I
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_4
    .catchall {:try_start_56 .. :try_end_56} :catchall_11

    goto :goto_26

    :catch_4
    move v12, v3

    .line 907
    :goto_26
    :try_start_57
    aput v12, v0, v6

    .line 908
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_11

    .line 909
    :try_start_58
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 910
    monitor-exit v2

    goto/16 :goto_48

    :catchall_29
    move-exception v0

    monitor-exit v2
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_29

    :try_start_59
    throw v0

    .line 911
    :cond_d4
    instance-of v9, v5, Lk5/q3;

    if-eqz v9, :cond_d6

    .line 912
    sget-object v0, La4/i0;->y3:La4/z0;

    if-eqz v0, :cond_d5

    .line 913
    iget-object v2, v10, Lk5/a;->w:[I

    invoke-virtual {v0}, La4/z0;->c()B

    move-result v0

    aput v0, v2, v6

    goto :goto_27

    .line 914
    :cond_d5
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 915
    :goto_27
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_11

    .line 916
    :try_start_5a
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 917
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2a
    move-exception v0

    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2a

    :try_start_5b
    throw v0

    .line 918
    :cond_d6
    instance-of v9, v5, Lk5/o3;

    if-eqz v9, :cond_db

    .line 919
    sget-object v0, La4/i0;->y3:La4/z0;

    if-eqz v0, :cond_da

    .line 920
    invoke-virtual {v0}, La4/z0;->a()Z

    move-result v5

    if-eqz v5, :cond_d9

    .line 921
    iget-byte v0, v0, La4/z0;->p:B

    if-ne v0, v3, :cond_d7

    .line 922
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_28

    :cond_d7
    if-ne v0, v2, :cond_d8

    .line 923
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v2, v0, v6

    goto :goto_28

    .line 924
    :cond_d8
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_28

    .line 925
    :cond_d9
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v11, v0, v6

    goto :goto_28

    .line 926
    :cond_da
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 927
    :goto_28
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_11

    .line 928
    :try_start_5c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 929
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2b
    move-exception v0

    monitor-exit v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2b

    :try_start_5d
    throw v0

    .line 930
    :cond_db
    instance-of v9, v5, Lk5/p3;

    if-eqz v9, :cond_df

    .line 931
    sget-object v0, La4/i0;->y3:La4/z0;

    if-eqz v0, :cond_de

    .line 932
    iget-byte v0, v0, La4/z0;->o:B

    if-ne v0, v3, :cond_dc

    .line 933
    iget-object v0, v10, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_29

    :cond_dc
    if-ne v0, v2, :cond_dd

    .line 934
    iget-object v0, v10, Lk5/a;->w:[I

    aput v2, v0, v6

    goto :goto_29

    .line 935
    :cond_dd
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_29

    .line 936
    :cond_de
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 937
    :goto_29
    monitor-enter v5
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_11

    .line 938
    :try_start_5e
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 939
    monitor-exit v5

    goto/16 :goto_48

    :catchall_2c
    move-exception v0

    monitor-exit v5
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2c

    :try_start_5f
    throw v0

    .line 940
    :cond_df
    instance-of v9, v5, Lk5/y7;

    if-eqz v9, :cond_e0

    .line 941
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 942
    invoke-static {v0, v4}, Lo5/k;->z(ILa5/b;)V

    goto/16 :goto_48

    .line 943
    :cond_e0
    instance-of v9, v5, Lk5/d6;

    if-eqz v9, :cond_e1

    .line 944
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 945
    invoke-static {v6, v0}, Lo5/k;->R4(II)V

    goto/16 :goto_48

    .line 946
    :cond_e1
    instance-of v9, v5, Lk5/e6;

    if-eqz v9, :cond_e2

    .line 947
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 948
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 949
    invoke-static {v0, v2}, Lo5/k;->R4(II)V

    goto/16 :goto_48

    .line 950
    :cond_e2
    instance-of v9, v5, Lk5/f;

    if-eqz v9, :cond_e3

    const/16 v9, 0x8

    .line 951
    invoke-static {v9, v6}, La4/i0;->w(IZ)V

    .line 952
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 953
    invoke-static {v0}, Lo5/k;->j(I)V

    goto/16 :goto_48

    .line 954
    :cond_e3
    instance-of v9, v5, Lk5/a1;

    if-eqz v9, :cond_e5

    .line 955
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 956
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    invoke-virtual {v2, v0}, Lk5/a;->g(I)Lcom/asobimo/opengl/o;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 957
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v6

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 958
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    .line 959
    iget-object v5, v5, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 960
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    .line 961
    invoke-static {v2, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v2

    if-eqz v2, :cond_165

    .line 962
    invoke-virtual {v2}, Lp3/b;->C()Z

    move-result v5

    if-nez v5, :cond_165

    .line 963
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 964
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    instance-of v7, v2, Lp5/l0;

    if-eqz v7, :cond_e4

    .line 965
    check-cast v2, Lp5/l0;

    .line 966
    invoke-virtual {v2, v5, v0}, Lp5/l0;->k0(ILcom/asobimo/opengl/o;)V

    goto/16 :goto_48

    .line 967
    :cond_e4
    instance-of v7, v2, Lp5/b0;

    if-eqz v7, :cond_165

    .line 968
    check-cast v2, Lp5/b0;

    .line 969
    invoke-virtual {v2, v5, v0}, Lp5/b0;->z(ILcom/asobimo/opengl/o;)V

    goto/16 :goto_48

    .line 970
    :cond_e5
    instance-of v9, v5, Lk5/l3;

    if-eqz v9, :cond_ed

    .line 971
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 972
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v5

    if-nez v5, :cond_e6

    goto :goto_2a

    :cond_e6
    move v11, v0

    :goto_2a
    if-eqz v11, :cond_ea

    if-eq v11, v3, :cond_e9

    if-eq v11, v2, :cond_e8

    if-eq v11, v8, :cond_e7

    .line 973
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_2b

    .line 974
    :cond_e7
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    iget-object v2, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v2}, Lp3/n;->m()F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, v6

    goto :goto_2b

    .line 975
    :cond_e8
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    iget-object v2, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v2}, Lp3/n;->h()F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, v6

    goto :goto_2b

    .line 976
    :cond_e9
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    iget-object v2, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v2}, Lp3/n;->r()F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, v6

    goto :goto_2b

    .line 977
    :cond_ea
    iget-object v0, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v0}, Lp3/n;->r()F

    move-result v0

    float-to-int v0, v0

    .line 978
    iget-object v2, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v2}, Lp3/n;->h()F

    move-result v2

    float-to-int v2, v2

    if-ge v0, v2, :cond_eb

    .line 979
    iget-object v0, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v0}, Lp3/n;->h()F

    move-result v0

    float-to-int v0, v0

    .line 980
    :cond_eb
    iget-object v2, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v2}, Lp3/n;->m()F

    move-result v2

    float-to-int v2, v2

    if-ge v0, v2, :cond_ec

    .line 981
    iget-object v0, v5, Lp3/b;->h:Lp3/n;

    invoke-virtual {v0}, Lp3/n;->m()F

    move-result v0

    float-to-int v0, v0

    .line 982
    :cond_ec
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v0, v2, v6

    .line 983
    :goto_2b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_11

    .line 984
    :try_start_60
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 985
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2d
    move-exception v0

    monitor-exit v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2d

    :try_start_61
    throw v0

    .line 986
    :cond_ed
    instance-of v9, v5, Lk5/u1;

    const/16 v11, 0x80

    if-eqz v9, :cond_f8

    .line 987
    iget-object v0, v10, Lk5/a;->M:Landroid/util/SparseArray;

    if-nez v0, :cond_ee

    .line 988
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v10, Lk5/a;->M:Landroid/util/SparseArray;

    .line 989
    :cond_ee
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->R:Landroid/util/SparseIntArray;

    if-nez v2, :cond_ef

    .line 990
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, v0, Lk5/a;->R:Landroid/util/SparseIntArray;

    .line 991
    :cond_ef
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->T:Landroid/util/SparseArray;

    if-nez v2, :cond_f0

    .line 992
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lk5/a;->T:Landroid/util/SparseArray;

    .line 993
    :cond_f0
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->S:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_f1

    .line 994
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Lk5/a;->S:Landroid/util/SparseBooleanArray;

    .line 995
    :cond_f1
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->N:Landroid/util/SparseArray;

    if-nez v2, :cond_f2

    .line 996
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lk5/a;->N:Landroid/util/SparseArray;

    .line 997
    :cond_f2
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->O:Landroid/util/SparseArray;

    if-nez v2, :cond_f3

    .line 998
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lk5/a;->O:Landroid/util/SparseArray;

    .line 999
    :cond_f3
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->Q:Landroid/util/SparseIntArray;

    if-nez v2, :cond_f4

    .line 1000
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, v0, Lk5/a;->Q:Landroid/util/SparseIntArray;

    .line 1001
    :cond_f4
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_f5

    .line 1002
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    .line 1003
    :cond_f5
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v0, Lk5/a;->U:Landroid/util/SparseArray;

    if-nez v2, :cond_f6

    .line 1004
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lk5/a;->U:Landroid/util/SparseArray;

    .line 1005
    :cond_f6
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1006
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->N:Landroid/util/SparseArray;

    new-instance v5, Lcom/asobimo/opengl/d;

    invoke-direct {v5, v15, v15, v15, v15}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1007
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->O:Landroid/util/SparseArray;

    new-instance v5, Lcom/asobimo/opengl/f0;

    invoke-direct {v5, v14, v14, v14}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1008
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->Q:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1009
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1010
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->U:Landroid/util/SparseArray;

    new-instance v5, Lcom/asobimo/opengl/d;

    invoke-direct {v5, v11, v11, v11, v11}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1011
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->M:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_f7

    .line 1012
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->M:Landroid/util/SparseArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1014
    :cond_f7
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1015
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->R:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1016
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v8

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1017
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_48

    .line 1018
    :cond_f8
    instance-of v9, v5, Lk5/v1;

    if-eqz v9, :cond_f9

    goto/16 :goto_48

    .line 1019
    :cond_f9
    instance-of v9, v5, Lk5/t1;

    if-eqz v9, :cond_101

    .line 1020
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1021
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1022
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1023
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    if-eqz v2, :cond_fa

    .line 1024
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1025
    :cond_fa
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->M:Landroid/util/SparseArray;

    if-eqz v2, :cond_fb

    .line 1026
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_fb

    .line 1027
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    :cond_fb
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->T:Landroid/util/SparseArray;

    if-eqz v2, :cond_165

    .line 1029
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_fc

    .line 1030
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v7, v7, Lk5/a;->T:Landroid/util/SparseArray;

    invoke-virtual {v7, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1032
    :cond_fc
    sget v7, Lo3/a;->b:F

    .line 1033
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v8, v8, Lk5/a;->R:Landroid/util/SparseIntArray;

    if-eqz v8, :cond_fe

    .line 1034
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    int-to-float v8, v8

    cmpl-float v9, v8, v14

    if-nez v9, :cond_fd

    goto :goto_2c

    :cond_fd
    move v7, v8

    .line 1035
    :cond_fe
    :goto_2c
    new-instance v8, Lcom/asobimo/opengl/w;

    invoke-direct {v8}, Lcom/asobimo/opengl/w;-><init>()V

    .line 1036
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v9, Lk5/a;->U:Landroid/util/SparseArray;

    if-eqz v9, :cond_100

    .line 1037
    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asobimo/opengl/d;

    if-eqz v0, :cond_ff

    .line 1038
    iget-short v9, v0, Lcom/asobimo/opengl/d;->r:S

    iget-short v10, v0, Lcom/asobimo/opengl/d;->g:S

    iget-short v11, v0, Lcom/asobimo/opengl/d;->b:S

    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    invoke-virtual {v8, v9, v10, v11, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    goto :goto_2d

    .line 1039
    :cond_ff
    invoke-virtual {v8, v11, v11, v11, v11}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    :goto_2d
    const/4 v0, 0x4

    goto :goto_2e

    .line 1040
    :cond_100
    invoke-virtual {v8, v11, v11, v11, v11}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    goto :goto_2d

    .line 1041
    :goto_2e
    iput v0, v8, Lcom/asobimo/opengl/w;->flags:I

    .line 1042
    sget-object v0, Lo5/t;->a:Ljava/lang/StringBuffer;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v7

    .line 1043
    invoke-static {v5}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    .line 1044
    invoke-virtual {v8, v0, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1045
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    .line 1046
    :cond_101
    instance-of v9, v5, Lk5/c2;

    if-eqz v9, :cond_10d

    .line 1047
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1048
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->M:Landroid/util/SparseArray;

    if-eqz v2, :cond_105

    .line 1049
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_104

    move v11, v6

    .line 1050
    :goto_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_103

    .line 1051
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuffer;

    if-eqz v5, :cond_102

    .line 1052
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    :cond_102
    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    .line 1053
    :cond_103
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1054
    :cond_104
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->M:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1055
    :cond_105
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->T:Landroid/util/SparseArray;

    if-eqz v2, :cond_109

    .line 1056
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_108

    move v11, v6

    .line 1057
    :goto_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_107

    .line 1058
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/asobimo/opengl/w;

    if-eqz v5, :cond_106

    .line 1059
    invoke-virtual {v5}, Lcom/asobimo/opengl/w;->dispose()V

    :cond_106
    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    .line 1060
    :cond_107
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1061
    :cond_108
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->T:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1062
    :cond_109
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->N:Landroid/util/SparseArray;

    if-eqz v2, :cond_10a

    .line 1063
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1064
    :cond_10a
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->O:Landroid/util/SparseArray;

    if-eqz v2, :cond_10b

    .line 1065
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1066
    :cond_10b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->Q:Landroid/util/SparseIntArray;

    if-eqz v2, :cond_10c

    .line 1067
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 1068
    :cond_10c
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    if-eqz v2, :cond_165

    .line 1069
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto/16 :goto_48

    .line 1070
    :cond_10d
    instance-of v9, v5, Lk5/w1;

    if-eqz v9, :cond_10e

    .line 1071
    iget-object v0, v10, Lk5/a;->N:Landroid/util/SparseArray;

    if-eqz v0, :cond_165

    .line 1072
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v10, v5, v0}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_48

    .line 1073
    :cond_10e
    instance-of v9, v5, Lk5/x1;

    if-eqz v9, :cond_10f

    .line 1074
    iget-object v0, v10, Lk5/a;->N:Landroid/util/SparseArray;

    if-eqz v0, :cond_165

    .line 1075
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v10, v5, v0}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_48

    .line 1076
    :cond_10f
    instance-of v9, v5, Lk5/z1;

    if-eqz v9, :cond_111

    .line 1077
    iget-object v0, v10, Lk5/a;->O:Landroid/util/SparseArray;

    if-eqz v0, :cond_165

    .line 1078
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1079
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v5

    .line 1080
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v2

    .line 1081
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v7, v7, Lk5/a;->O:Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/asobimo/opengl/f0;

    if-nez v7, :cond_110

    .line 1082
    new-instance v7, Lcom/asobimo/opengl/f0;

    invoke-direct {v7}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 1083
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v8, v8, Lk5/a;->O:Landroid/util/SparseArray;

    invoke-virtual {v8, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1084
    :cond_110
    iput v5, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 1085
    iput v2, v7, Lcom/asobimo/opengl/f0;->y:F

    goto/16 :goto_48

    .line 1086
    :cond_111
    instance-of v9, v5, Lk5/a2;

    if-eqz v9, :cond_113

    .line 1087
    iget-object v0, v10, Lk5/a;->Q:Landroid/util/SparseIntArray;

    if-nez v0, :cond_112

    .line 1088
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v10, Lk5/a;->Q:Landroid/util/SparseIntArray;

    .line 1089
    :cond_112
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1090
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v5, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1091
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->Q:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto/16 :goto_48

    .line 1092
    :cond_113
    instance-of v9, v5, Lk5/d2;

    if-eqz v9, :cond_115

    .line 1093
    iget-object v0, v10, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_114

    .line 1094
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, v10, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    .line 1095
    :cond_114
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1096
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1097
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_48

    .line 1098
    :cond_115
    instance-of v9, v5, Lk5/y1;

    if-eqz v9, :cond_117

    .line 1099
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1100
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 1101
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1102
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v8

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 1103
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v16, 0x4

    aget-object v8, v8, v16

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v8

    .line 1104
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v9, Lk5/a;->U:Landroid/util/SparseArray;

    if-eqz v9, :cond_165

    .line 1105
    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/asobimo/opengl/d;

    if-eqz v9, :cond_165

    .line 1106
    invoke-virtual {v9, v5, v2, v7, v8}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1107
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->T:Landroid/util/SparseArray;

    if-eqz v2, :cond_165

    .line 1108
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_165

    move v11, v6

    .line 1109
    :goto_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_165

    .line 1110
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/w;

    if-eqz v2, :cond_116

    .line 1111
    iget-short v5, v9, Lcom/asobimo/opengl/d;->r:S

    iget-short v7, v9, Lcom/asobimo/opengl/d;->g:S

    iget-short v8, v9, Lcom/asobimo/opengl/d;->b:S

    iget-short v10, v9, Lcom/asobimo/opengl/d;->a:S

    invoke-virtual {v2, v5, v7, v8, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    :cond_116
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    .line 1112
    :cond_117
    instance-of v9, v5, Lk5/b2;

    if-eqz v9, :cond_11a

    .line 1113
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1114
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    if-eqz v5, :cond_118

    .line 1115
    invoke-virtual {v5, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1116
    :cond_118
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v5

    .line 1117
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v2

    .line 1118
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v7, v7, Lk5/a;->O:Landroid/util/SparseArray;

    if-eqz v7, :cond_119

    .line 1119
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asobimo/opengl/f0;

    if-eqz v0, :cond_119

    .line 1120
    iput v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1121
    iput v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1122
    :cond_119
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v0, v2, v5}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_48

    .line 1123
    :cond_11a
    instance-of v9, v5, Lk5/t0;

    if-eqz v9, :cond_11b

    .line 1124
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1125
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1126
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    if-eqz v5, :cond_165

    .line 1127
    iget-object v5, v5, Lk5/a;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_165

    .line 1128
    sget-object v5, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_48

    .line 1129
    :cond_11b
    instance-of v9, v5, Lk5/k6;

    if-eqz v9, :cond_11c

    .line 1130
    invoke-static {v4, v10}, Lo5/i;->L0(La5/b;Lk5/a;)V

    goto/16 :goto_48

    .line 1131
    :cond_11c
    instance-of v9, v5, Lk5/j6;

    if-eqz v9, :cond_11d

    .line 1132
    invoke-static {v4, v10}, Lo5/i;->K0(La5/b;Lk5/a;)V

    goto/16 :goto_48

    .line 1133
    :cond_11d
    instance-of v9, v5, Lk5/b;

    if-eqz v9, :cond_11e

    .line 1134
    iget-object v0, v4, La5/b;->d:La4/g1;

    if-eqz v0, :cond_165

    .line 1135
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1136
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v10

    .line 1137
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v5, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v11

    .line 1138
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v8

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v12

    .line 1139
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v16, 0x4

    aget-object v2, v2, v16

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v13

    .line 1140
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v20, 0x5

    aget-object v2, v2, v20

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v14

    .line 1141
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v9, v4, La5/b;->d:La4/g1;

    invoke-virtual/range {v9 .. v14}, La4/g1;->a(FFFFF)I

    move-result v5

    invoke-virtual {v2, v0, v5}, Lk5/a;->a(II)V

    goto/16 :goto_48

    .line 1142
    :cond_11e
    instance-of v9, v5, Lk5/i4;

    if-eqz v9, :cond_11f

    .line 1143
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1144
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1145
    sget-object v5, La4/i0;->G3:La4/c2;

    invoke-virtual {v5, v0, v2}, La4/c2;->j(IZ)V

    goto/16 :goto_48

    .line 1146
    :cond_11f
    instance-of v9, v5, Lk5/j4;

    if-eqz v9, :cond_120

    .line 1147
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v0

    .line 1148
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1149
    sget-object v5, La4/i0;->G3:La4/c2;

    invoke-virtual {v5, v0, v2}, La4/c2;->k(BZ)V

    goto/16 :goto_48

    .line 1150
    :cond_120
    instance-of v9, v5, Lk5/d3;

    if-eqz v9, :cond_121

    .line 1151
    iget-object v0, v10, Lk5/a;->w:[I

    invoke-static {}, Lo5/i;->M()I

    move-result v2

    aput v2, v0, v6

    .line 1152
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_11

    .line 1153
    :try_start_62
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1154
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2e
    move-exception v0

    monitor-exit v2
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_2e

    :try_start_63
    throw v0

    .line 1155
    :cond_121
    instance-of v9, v5, Lk5/g8;

    if-eqz v9, :cond_122

    .line 1156
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1157
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-static {v0}, Lo5/i;->h0(I)I

    move-result v0

    aput v0, v2, v6

    .line 1158
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_11

    .line 1159
    :try_start_64
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1160
    monitor-exit v2

    goto/16 :goto_48

    :catchall_2f
    move-exception v0

    monitor-exit v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2f

    :try_start_65
    throw v0

    .line 1161
    :cond_122
    instance-of v9, v5, Lk5/e8;

    if-eqz v9, :cond_123

    .line 1162
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1163
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    sget-object v5, Lo5/i;->a:Lk5/a;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_11

    .line 1164
    :try_start_66
    sget-object v5, La4/i0;->P3:La4/u1;

    .line 1165
    iget-object v5, v5, La4/u1;->d:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseBooleanArray;

    .line 1166
    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_5
    .catchall {:try_start_66 .. :try_end_66} :catchall_11

    goto :goto_32

    :catch_5
    move v11, v6

    .line 1167
    :goto_32
    :try_start_67
    aput v11, v2, v6

    .line 1168
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_11

    .line 1169
    :try_start_68
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1170
    monitor-exit v2

    goto/16 :goto_48

    :catchall_30
    move-exception v0

    monitor-exit v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_30

    :try_start_69
    throw v0

    .line 1171
    :cond_123
    instance-of v9, v5, Lk5/f8;

    if-eqz v9, :cond_126

    .line 1172
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1173
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    move v11, v6

    :goto_33
    if-gt v0, v2, :cond_125

    .line 1174
    sget-object v5, Lo5/i;->a:Lk5/a;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_11

    .line 1175
    :try_start_6a
    sget-object v5, La4/i0;->P3:La4/u1;

    .line 1176
    iget-object v5, v5, La4/u1;->d:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseBooleanArray;

    .line 1177
    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_6
    .catchall {:try_start_6a .. :try_end_6a} :catchall_11

    goto :goto_34

    :catch_6
    move v5, v6

    :goto_34
    if-eqz v5, :cond_124

    add-int/lit8 v11, v11, 0x1

    :cond_124
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    .line 1178
    :cond_125
    :try_start_6b
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v11, v0, v6

    .line 1179
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_11

    .line 1180
    :try_start_6c
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1181
    monitor-exit v2

    goto/16 :goto_48

    :catchall_31
    move-exception v0

    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_31

    :try_start_6d
    throw v0

    .line 1182
    :cond_126
    instance-of v9, v5, Lk5/e5;

    if-eqz v9, :cond_128

    .line 1183
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1184
    invoke-static {v0, v4}, Lo5/m;->b(ILa5/b;)Lp3/i;

    move-result-object v0

    if-eqz v0, :cond_127

    .line 1185
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-virtual {v0}, Lp3/i;->n0()I

    move-result v0

    aput v0, v2, v6

    goto :goto_35

    .line 1186
    :cond_127
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 1187
    :goto_35
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_11

    .line 1188
    :try_start_6e
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1189
    monitor-exit v2

    goto/16 :goto_48

    :catchall_32
    move-exception v0

    monitor-exit v2
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_32

    :try_start_6f
    throw v0

    .line 1190
    :cond_128
    instance-of v9, v5, Lk5/m5;

    if-eqz v9, :cond_129

    .line 1191
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    move-result v0

    .line 1192
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1193
    new-instance v5, Lj4/p;

    const/16 v7, 0xb

    invoke-direct {v5, v0, v2, v7}, Lj4/p;-><init>(BII)V

    invoke-static {v4, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    goto/16 :goto_48

    .line 1194
    :cond_129
    instance-of v9, v5, Lk5/n5;

    if-eqz v9, :cond_12a

    .line 1195
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->b(Ljava/lang/Object;)B

    .line 1196
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1197
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v5, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1198
    invoke-static {v0, v2}, La4/i0;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_48

    .line 1199
    :cond_12a
    instance-of v9, v5, Lk5/t3;

    if-eqz v9, :cond_12e

    .line 1200
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    move v11, v6

    .line 1201
    :goto_36
    sget-object v2, La4/i0;->j3:La4/t0;

    iget v5, v2, La4/t0;->a:I

    if-ge v11, v5, :cond_12c

    .line 1202
    invoke-virtual {v2, v11}, La4/t0;->i(I)La4/h1;

    move-result-object v2

    if-eqz v2, :cond_12b

    .line 1203
    iget v5, v2, La4/h1;->b:I

    if-ne v5, v0, :cond_12b

    move-object v7, v2

    goto :goto_37

    :cond_12b
    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_12c
    const/4 v7, 0x0

    :goto_37
    if-nez v7, :cond_12d

    .line 1204
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v6, v0, v6

    goto :goto_38

    .line 1205
    :cond_12d
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    iget v2, v7, La4/h1;->a:I

    aput v2, v0, v6

    .line 1206
    :goto_38
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_11

    .line 1207
    :try_start_70
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1208
    monitor-exit v2

    goto/16 :goto_48

    :catchall_33
    move-exception v0

    monitor-exit v2
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_33

    :try_start_71
    throw v0

    .line 1209
    :cond_12e
    instance-of v9, v5, Lk5/f0;

    if-eqz v9, :cond_130

    .line 1210
    iget-object v0, v10, Lk5/a;->x:[F

    aput v14, v0, v2

    aput v14, v0, v3

    aput v14, v0, v6

    .line 1211
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_12f

    .line 1212
    invoke-virtual {v0}, Lp3/b;->b()Lcom/asobimo/opengl/k;

    move-result-object v0

    if-eqz v0, :cond_12f

    .line 1213
    new-instance v5, Lcom/asobimo/opengl/f0;

    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 1214
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v7

    iget-object v9, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v9, v9, v2

    invoke-static {v9}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v9

    iget-object v10, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v8, v10, v8

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v8

    invoke-virtual {v0, v7, v9, v8, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 1215
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->x:[F

    iget v7, v5, Lcom/asobimo/opengl/f0;->x:F

    aput v7, v0, v6

    .line 1216
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    aput v7, v0, v3

    .line 1217
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    aput v5, v0, v2

    .line 1218
    :cond_12f
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    new-instance v5, Li5/a;

    invoke-direct {v5}, Li5/a;-><init>()V

    iput-object v5, v0, Lk5/a;->Z:Li5/a;

    .line 1219
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v0, Lk5/a;->Z:Li5/a;

    new-instance v7, Lj5/l;

    iget-object v0, v0, Lk5/a;->x:[F

    aget v0, v0, v6

    float-to-double v8, v0

    invoke-direct {v7, v8, v9}, Lj5/l;-><init>(D)V

    invoke-virtual {v5, v7}, Li5/a;->add(Ljava/lang/Object;)Z

    .line 1220
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v0, Lk5/a;->Z:Li5/a;

    new-instance v7, Lj5/l;

    iget-object v0, v0, Lk5/a;->x:[F

    aget v0, v0, v3

    float-to-double v8, v0

    invoke-direct {v7, v8, v9}, Lj5/l;-><init>(D)V

    invoke-virtual {v5, v7}, Li5/a;->add(Ljava/lang/Object;)Z

    .line 1221
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v0, Lk5/a;->Z:Li5/a;

    new-instance v7, Lj5/l;

    iget-object v0, v0, Lk5/a;->x:[F

    aget v0, v0, v2

    float-to-double v8, v0

    invoke-direct {v7, v8, v9}, Lj5/l;-><init>(D)V

    invoke-virtual {v5, v7}, Li5/a;->add(Ljava/lang/Object;)Z

    .line 1222
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1223
    :cond_130
    instance-of v9, v5, Lk5/s0;

    if-eqz v9, :cond_135

    .line 1224
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    .line 1225
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 1226
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    if-nez v5, :cond_131

    .line 1227
    invoke-static {v0}, Lo5/b;->J0(Lp3/b;)Z

    move-result v0

    goto :goto_3b

    .line 1228
    :cond_131
    sget-object v7, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    if-eqz v0, :cond_132

    .line 1229
    sget-object v7, La4/i0;->s5:Landroid/util/SparseIntArray;

    iget v8, v0, Lp3/b;->e:I

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    if-eq v7, v5, :cond_133

    :cond_132
    :goto_39
    move v11, v6

    goto :goto_3a

    .line 1230
    :cond_133
    sget-object v5, La4/i0;->t5:Landroid/util/SparseIntArray;

    iget v0, v0, Lp3/b;->e:I

    invoke-virtual {v5, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eq v0, v2, :cond_134

    goto :goto_39

    :cond_134
    move v11, v3

    :goto_3a
    move v0, v11

    .line 1231
    :goto_3b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v0, v2, v6

    .line 1232
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_11

    .line 1233
    :try_start_72
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1234
    monitor-exit v2

    goto/16 :goto_48

    :catchall_34
    move-exception v0

    monitor-exit v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_34

    :try_start_73
    throw v0

    .line 1235
    :cond_135
    instance-of v9, v5, Lk5/k;

    if-eqz v9, :cond_137

    .line 1236
    iget-object v0, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v0}, Lv2/c;->g()Lv2/a;

    move-result-object v0

    .line 1237
    iget-object v5, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v5}, Lv2/c;->i()Z

    move-result v5

    if-eqz v5, :cond_136

    .line 1238
    iget-object v5, v4, La5/b;->f:Lv2/c;

    move-wide/from16 v7, v22

    .line 1239
    iput-wide v7, v5, Lv2/c;->o:J

    .line 1240
    iput-wide v7, v5, Lv2/c;->p:J

    .line 1241
    iput-boolean v3, v5, Lv2/c;->e:Z

    .line 1242
    :cond_136
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v2

    .line 1243
    iget-object v2, v4, La5/b;->f:Lv2/c;

    iget-object v7, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v2, v8, v9, v7, v5}, Lv2/c;->n(FFFI)V

    .line 1244
    iget-object v2, v4, La5/b;->f:Lv2/c;

    iget-object v0, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    iget v7, v0, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v0, Lcom/asobimo/opengl/f0;->y:F

    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v2, v7, v8, v0, v5}, Lv2/c;->o(FFFI)V

    .line 1245
    iget-object v0, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v0, v5}, Lv2/c;->k(I)V

    goto/16 :goto_48

    .line 1246
    :cond_137
    instance-of v9, v5, Lk5/g4;

    if-eqz v9, :cond_138

    goto/16 :goto_48

    .line 1247
    :cond_138
    instance-of v9, v5, Lk5/h4;

    if-eqz v9, :cond_13b

    .line 1248
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1249
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    move v11, v6

    .line 1250
    :goto_3c
    iget-object v5, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_13a

    .line 1251
    iget-object v5, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp3/b;

    .line 1252
    instance-of v8, v5, Lp3/i;

    if-eqz v8, :cond_139

    .line 1253
    move-object v8, v5

    check-cast v8, Lp3/i;

    invoke-virtual {v8}, Lp3/i;->n0()I

    move-result v8

    if-ne v8, v0, :cond_139

    .line 1254
    move-object v0, v5

    check-cast v0, Lp3/i;

    goto :goto_3d

    :cond_139
    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_13a
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_165

    .line 1255
    new-instance v5, Lj4/t3;

    iget v0, v0, Lp3/b;->e:I

    invoke-direct {v5, v2, v0, v7}, Lj4/t3;-><init>(III)V

    invoke-static {v4, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    goto/16 :goto_48

    .line 1256
    :cond_13b
    instance-of v7, v5, Lk5/d0;

    if-eqz v7, :cond_13c

    .line 1257
    sget-object v2, La4/i0;->P2:Lcom/asobimo/opengl/d;

    const/16 v5, 0xbf

    invoke-virtual {v2, v15, v15, v15, v5}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1258
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v1, v5, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v5

    if-eqz v5, :cond_165

    .line 1259
    invoke-virtual {v5}, Lp3/b;->isVisible()Z

    move-result v7

    if-eqz v7, :cond_165

    .line 1260
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v3

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 1261
    sget-object v8, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-static {v0, v5, v8}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 1262
    iget-object v0, v4, La5/b;->F:La4/r1;

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v7, v8, Lcom/asobimo/opengl/f0;->x:F

    float-to-int v7, v7

    iget v8, v8, Lcom/asobimo/opengl/f0;->y:F

    float-to-int v8, v8

    const/16 v35, 0x1

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    move-object/from16 v33, v5

    move/from16 v31, v7

    move/from16 v32, v8

    move-object/from16 v30, v9

    invoke-virtual/range {v29 .. v35}, La4/r1;->m(Ljava/lang/StringBuffer;IILp3/b;Lcom/asobimo/opengl/d;B)I

    goto/16 :goto_48

    .line 1263
    :cond_13c
    instance-of v0, v5, Lk5/f5;

    if-eqz v0, :cond_13f

    .line 1264
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1265
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v6, v2, v6

    move v11, v6

    .line 1266
    :goto_3e
    iget-object v2, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_13e

    .line 1267
    iget-object v2, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/b;

    .line 1268
    instance-of v5, v2, Lp3/i;

    if-eqz v5, :cond_13d

    .line 1269
    check-cast v2, Lp3/i;

    invoke-virtual {v2}, Lp3/i;->n0()I

    move-result v2

    if-ne v2, v0, :cond_13d

    .line 1270
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_3f

    :cond_13d
    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    .line 1271
    :cond_13e
    :goto_3f
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1272
    :cond_13f
    instance-of v0, v5, Lk5/k4;

    if-eqz v0, :cond_142

    .line 1273
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1274
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aput v6, v2, v6

    move v11, v6

    .line 1275
    :goto_40
    iget-object v2, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_141

    .line 1276
    iget-object v2, v4, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/b;

    .line 1277
    instance-of v5, v2, Lp3/f;

    if-eqz v5, :cond_140

    .line 1278
    check-cast v2, Lp3/f;

    invoke-virtual {v2}, Lp3/f;->n0()I

    move-result v2

    if-ne v2, v0, :cond_140

    .line 1279
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v0, v0, Lk5/a;->w:[I

    aput v3, v0, v6

    goto :goto_41

    :cond_140
    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    .line 1280
    :cond_141
    :goto_41
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1281
    :cond_142
    instance-of v0, v5, Lk5/n;

    if-eqz v0, :cond_144

    .line 1282
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    .line 1283
    iget-object v5, v4, La5/b;->f:Lv2/c;

    .line 1284
    invoke-virtual {v5, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v0

    if-nez v0, :cond_143

    .line 1285
    new-array v0, v8, [F

    fill-array-data v0, :array_2

    goto :goto_42

    .line 1286
    :cond_143
    iget v5, v0, Lv2/b;->c:F

    iget v7, v0, Lv2/b;->d:F

    iget v0, v0, Lv2/b;->e:F

    new-array v8, v8, [F

    aput v5, v8, v6

    aput v7, v8, v3

    aput v0, v8, v2

    move-object v0, v8

    .line 1287
    :goto_42
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->x:[F

    aget v7, v0, v6

    aput v7, v5, v6

    .line 1288
    aget v7, v0, v3

    aput v7, v5, v3

    .line 1289
    aget v0, v0, v2

    aput v0, v5, v2

    .line 1290
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1291
    :cond_144
    instance-of v0, v5, Lk5/o;

    if-eqz v0, :cond_146

    .line 1292
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    .line 1293
    iget-object v5, v4, La5/b;->f:Lv2/c;

    .line 1294
    invoke-virtual {v5, v0}, Lv2/c;->h(I)Lv2/b;

    move-result-object v0

    if-nez v0, :cond_145

    .line 1295
    new-array v0, v8, [F

    fill-array-data v0, :array_3

    goto :goto_43

    .line 1296
    :cond_145
    iget v5, v0, Lv2/b;->f:F

    iget v7, v0, Lv2/b;->g:F

    iget v0, v0, Lv2/b;->h:F

    new-array v8, v8, [F

    aput v5, v8, v6

    aput v7, v8, v3

    aput v0, v8, v2

    move-object v0, v8

    .line 1297
    :goto_43
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->x:[F

    aget v7, v0, v6

    aput v7, v5, v6

    .line 1298
    aget v7, v0, v3

    aput v7, v5, v3

    .line 1299
    aget v0, v0, v2

    aput v0, v5, v2

    .line 1300
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1301
    :cond_146
    instance-of v0, v5, Lk5/p1;

    if-eqz v0, :cond_147

    .line 1302
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lstella/scene/task/ScriptTask;->d(I)I

    move-result v0

    .line 1303
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    .line 1304
    sget-object v5, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    xor-int/2addr v2, v3

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_48

    .line 1305
    :cond_147
    instance-of v0, v5, Lk5/f1;

    if-eqz v0, :cond_149

    .line 1306
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 1307
    iget-object v5, v0, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    iget-object v7, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    invoke-virtual {v5, v7}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1308
    invoke-static {v0}, Lo5/b;->C0(Lp3/b;)Z

    move-result v5

    if-eqz v5, :cond_148

    .line 1309
    invoke-static {v4, v0, v12}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    goto/16 :goto_48

    .line 1310
    :cond_148
    invoke-static {v4, v0, v2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    goto/16 :goto_48

    .line 1311
    :cond_149
    instance-of v0, v5, Lk5/d4;

    if-eqz v0, :cond_14a

    const/16 v0, 0x23

    .line 1312
    invoke-static {v0, v3}, La4/i0;->w(IZ)V

    .line 1313
    invoke-static {}, Lo5/k;->x4()Z

    .line 1314
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v0, v2, v5}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_48

    .line 1315
    :cond_14a
    instance-of v0, v5, Lk5/c4;

    if-eqz v0, :cond_14e

    .line 1316
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 1317
    sget-object v0, La4/i0;->j3:La4/t0;

    invoke-virtual {v0}, La4/t0;->l()I

    move-result v0

    move v11, v6

    :goto_44
    if-ge v11, v0, :cond_14d

    .line 1318
    sget-object v2, La4/i0;->j3:La4/t0;

    invoke-virtual {v2, v11}, La4/t0;->i(I)La4/h1;

    move-result-object v2

    if-eqz v2, :cond_14b

    .line 1319
    iget v5, v2, La4/h1;->a:I

    if-eqz v5, :cond_14b

    iget v2, v2, La4/h1;->b:I

    if-nez v2, :cond_14c

    .line 1320
    :cond_14b
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    aget v5, v2, v6

    add-int/2addr v5, v3

    aput v5, v2, v6

    :cond_14c
    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    .line 1321
    :cond_14d
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1322
    :cond_14e
    instance-of v0, v5, Lk5/r0;

    if-eqz v0, :cond_150

    .line 1323
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lstella/scene/task/ScriptTask;->c(ILa5/b;)Lp3/b;

    move-result-object v0

    .line 1324
    instance-of v2, v0, Lp3/f;

    if-eqz v2, :cond_165

    .line 1325
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14f

    .line 1326
    new-instance v2, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    invoke-direct {v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;-><init>()V

    .line 1327
    iget v5, v0, Lp3/b;->e:I

    invoke-virtual {v2, v5}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->P0(I)V

    .line 1328
    iget-object v5, v0, Lp3/b;->M:Lstella/window/Window_Base;

    invoke-static {v5}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 1329
    iput-object v2, v0, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1330
    iput-byte v3, v0, Lp3/b;->L:B

    goto/16 :goto_48

    .line 1331
    :cond_14f
    iget-object v2, v0, Lp3/b;->M:Lstella/window/Window_Base;

    invoke-static {v2}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    const/4 v2, 0x0

    .line 1332
    iput-object v2, v0, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1333
    iput-byte v6, v0, Lp3/b;->L:B

    goto/16 :goto_48

    .line 1334
    :cond_150
    instance-of v0, v5, Lk5/l6;

    if-eqz v0, :cond_151

    goto/16 :goto_48

    .line 1335
    :cond_151
    instance-of v0, v5, Lk5/o6;

    if-eqz v0, :cond_153

    .line 1336
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1337
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v30

    .line 1338
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v5, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v31

    .line 1339
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v8

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v32

    .line 1340
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v16, 0x4

    aget-object v2, v2, v16

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v33

    .line 1341
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v20, 0x5

    aget-object v2, v2, v20

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v34

    .line 1342
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v19, 0x6

    aget-object v2, v2, v19

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v35

    .line 1343
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v27, 0x7

    aget-object v2, v2, v27

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1344
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v26, 0x8

    aget-object v5, v5, v26

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 1345
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v28

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 1346
    iget-object v8, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v18, 0xa

    aget-object v8, v8, v18

    invoke-static {v8}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v8

    .line 1347
    iget-object v9, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v10, v9, Lk5/a;->W:Landroid/util/SparseIntArray;

    if-nez v10, :cond_152

    .line 1348
    new-instance v10, Landroid/util/SparseIntArray;

    invoke-direct {v10}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v10, v9, Lk5/a;->W:Landroid/util/SparseIntArray;

    .line 1349
    :cond_152
    iget-object v9, v4, La5/b;->O:La4/m;

    if-eqz v9, :cond_165

    int-to-short v2, v2

    int-to-short v5, v5

    int-to-short v7, v7

    int-to-short v8, v8

    move/from16 v36, v2

    move/from16 v37, v5

    move/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v29, v9

    .line 1350
    invoke-virtual/range {v29 .. v39}, La4/m;->e(IFFFFFSSSS)I

    move-result v2

    .line 1351
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->W:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto/16 :goto_48

    .line 1352
    :cond_153
    instance-of v0, v5, Lk5/n6;

    if-eqz v0, :cond_155

    .line 1353
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1354
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->W:Landroid/util/SparseIntArray;

    if-eqz v2, :cond_165

    .line 1355
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_165

    .line 1356
    iget-object v2, v4, La5/b;->O:La4/m;

    .line 1357
    iget-object v2, v2, La4/m;->a:Landroid/util/SparseArray;

    .line 1358
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4/a;

    if-eqz v5, :cond_154

    .line 1359
    invoke-virtual {v5}, Lz2/a;->f()V

    .line 1360
    :cond_154
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 1361
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->W:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->delete(I)V

    goto/16 :goto_48

    .line 1362
    :cond_155
    instance-of v0, v5, Lk5/m6;

    if-eqz v0, :cond_156

    goto/16 :goto_48

    .line 1363
    :cond_156
    instance-of v0, v5, Lk5/p6;

    if-eqz v0, :cond_157

    .line 1364
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1365
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v5

    .line 1366
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1367
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v7, v7, v8

    invoke-static {v7}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v7

    .line 1368
    iget-object v8, v4, La5/b;->s:Lcom/asobimo/opengl/w;

    if-eqz v8, :cond_165

    int-to-short v0, v0

    int-to-short v5, v5

    int-to-short v2, v2

    int-to-short v7, v7

    .line 1369
    invoke-virtual {v8, v0, v5, v2, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    goto/16 :goto_48

    .line 1370
    :cond_157
    instance-of v0, v5, Lk5/q6;

    if-eqz v0, :cond_158

    goto/16 :goto_48

    .line 1371
    :cond_158
    instance-of v0, v5, Lk5/p5;

    if-eqz v0, :cond_159

    .line 1372
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1373
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1374
    invoke-static {v0, v2}, La4/i0;->o(II)V

    goto/16 :goto_48

    .line 1375
    :cond_159
    instance-of v0, v5, Lk5/c;

    if-eqz v0, :cond_15a

    .line 1376
    iget-object v0, v10, Lk5/a;->w:[I

    aput v6, v0, v6

    .line 1377
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1378
    :cond_15a
    instance-of v0, v5, Lk5/k3;

    if-eqz v0, :cond_15b

    .line 1379
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1380
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-static {v0}, Lo5/i;->V(I)I

    move-result v0

    aput v0, v2, v6

    .line 1381
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1382
    :cond_15b
    instance-of v0, v5, Lk5/h8;

    if-eqz v0, :cond_15d

    .line 1383
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1384
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1385
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    new-instance v7, Li5/a;

    invoke-direct {v7}, Li5/a;-><init>()V

    iput-object v7, v5, Lk5/a;->Z:Li5/a;

    :goto_45
    if-gt v0, v2, :cond_15c

    .line 1386
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->a:Lk5/a;

    iget-object v5, v5, Lk5/a;->Z:Li5/a;

    new-instance v7, Lj5/p;

    sget-object v8, La4/i0;->P3:La4/u1;

    invoke-virtual {v8, v0}, La4/u1;->D(I)I

    move-result v8

    invoke-direct {v7, v8}, Lj5/p;-><init>(I)V

    invoke-virtual {v5, v7}, Li5/a;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    .line 1387
    :cond_15c
    invoke-virtual {v1}, Lstella/scene/task/ScriptTask;->i()V

    goto/16 :goto_48

    .line 1388
    :cond_15d
    instance-of v0, v5, Lk5/u3;

    if-eqz v0, :cond_15e

    .line 1389
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, La4/i0;->D3:La4/t1;

    invoke-virtual {v2}, La4/t1;->l()I

    move-result v2

    aput v2, v0, v6

    .line 1390
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_11

    .line 1391
    :try_start_74
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1392
    monitor-exit v2

    goto/16 :goto_48

    :catchall_35
    move-exception v0

    monitor-exit v2
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_35

    :try_start_75
    throw v0

    .line 1393
    :cond_15e
    instance-of v0, v5, Lk5/y;

    if-eqz v0, :cond_15f

    .line 1394
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v0

    .line 1395
    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v5

    .line 1396
    iget-object v7, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v7, v2

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->e(Ljava/lang/Object;)F

    move-result v2

    .line 1397
    iget-object v7, v4, La5/b;->f:Lv2/c;

    invoke-virtual {v7, v6}, Lv2/c;->h(I)Lv2/b;

    move-result-object v7

    if-eqz v7, :cond_165

    .line 1398
    new-instance v8, Lcom/asobimo/opengl/f0;

    iget v9, v7, Lv2/b;->f:F

    iget v10, v7, Lv2/b;->h:F

    invoke-direct {v8, v9, v14, v10}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 1399
    invoke-virtual {v8, v0, v14, v5}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    move-result v0

    .line 1400
    iget-object v5, v7, Lv2/b;->l:Lv2/a;

    iget v8, v5, Lv2/a;->f:F

    sub-float/2addr v0, v8

    invoke-virtual {v5, v0}, Lv2/a;->c(F)V

    .line 1401
    iput v14, v7, Lv2/b;->b:F

    .line 1402
    iget-object v0, v4, La5/b;->f:Lv2/c;

    iput v2, v0, Lv2/c;->a:F

    goto/16 :goto_48

    .line 1403
    :cond_15f
    instance-of v0, v5, Lk5/r4;

    if-eqz v0, :cond_160

    .line 1404
    sget-object v0, La4/i0;->c4:La4/w0;

    iget-object v5, v0, La4/w0;->o:Lcom/google/firebase/iid/m;

    invoke-virtual {v5}, Lcom/google/firebase/iid/m;->e()V

    .line 1405
    iget-object v9, v0, La4/w0;->o:Lcom/google/firebase/iid/m;

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    invoke-static {v5}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v10

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    .line 1406
    invoke-static {v5}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v5, v2

    .line 1407
    invoke-static {v2}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v8

    .line 1408
    invoke-static {v2}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/16 v16, 0x4

    aget-object v2, v2, v16

    .line 1409
    invoke-static {v2}, Lstella/scene/task/ScriptTask;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 1410
    invoke-virtual/range {v9 .. v14}, Lcom/google/firebase/iid/m;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1411
    iget-object v0, v0, La4/w0;->o:Lcom/google/firebase/iid/m;

    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/m;->j(La5/b;)V

    goto/16 :goto_48

    .line 1412
    :cond_160
    instance-of v0, v5, Lk5/q4;

    if-eqz v0, :cond_161

    const v0, 0x31177

    .line 1413
    invoke-static {v0, v4}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v0

    if-eqz v0, :cond_165

    move/from16 v2, v24

    .line 1414
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    goto/16 :goto_48

    .line 1415
    :cond_161
    instance-of v0, v5, Lk5/b0;

    if-eqz v0, :cond_162

    .line 1416
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v0

    .line 1417
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2}, Lstella/scene/task/ScriptTask;->f(Ljava/lang/Object;)I

    move-result v2

    .line 1418
    new-instance v5, Lj4/t3;

    const/16 v7, 0xe

    invoke-direct {v5, v0, v2, v7}, Lj4/t3;-><init>(III)V

    invoke-static {v4, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    const/16 v5, 0x3e8

    if-le v0, v5, :cond_165

    const/16 v7, 0x2710

    if-ge v0, v7, :cond_165

    .line 1419
    new-instance v7, La4/y1;

    sub-int/2addr v0, v5

    invoke-direct {v7, v2, v0}, La4/y1;-><init>(II)V

    invoke-static {v7}, La4/z1;->a(La4/y1;)V

    goto :goto_48

    .line 1420
    :cond_162
    instance-of v0, v5, Lk5/w3;

    if-eqz v0, :cond_164

    .line 1421
    iget-object v0, v10, Lk5/a;->w:[I

    sget-object v2, La4/i0;->z3:Lf4/r;

    .line 1422
    iget-object v2, v2, Lf4/r;->f:Landroid/util/SparseArray;

    const/4 v5, 0x4

    .line 1423
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    if-eqz v2, :cond_163

    .line 1424
    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    goto :goto_46

    :cond_163
    move v11, v6

    .line 1425
    :goto_46
    aput v11, v0, v6

    .line 1426
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    monitor-enter v2
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_11

    .line 1427
    :try_start_76
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1428
    monitor-exit v2

    goto :goto_48

    :catchall_36
    move-exception v0

    monitor-exit v2
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_36

    :try_start_77
    throw v0

    .line 1429
    :cond_164
    iget-object v0, v1, Lstella/scene/task/ScriptTask;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v4, v7, v10, v5, v0}, Lo5/i;->t(La5/b;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_11

    goto :goto_48

    :catchall_37
    move-exception v0

    move/from16 v6, v18

    goto/16 :goto_8

    .line 1430
    :goto_47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1431
    iget-object v2, v1, Lstella/scene/task/ScriptTask;->b:Lj5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v6

    const/16 v2, 0x600

    invoke-static {v4, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_165
    :goto_48
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
