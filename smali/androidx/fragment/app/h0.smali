.class public final Landroidx/fragment/app/h0;
.super Landroidx/fragment/app/o0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ls/b;
.implements Ls/c;
.implements Lr/r;
.implements Lr/s;
.implements Landroidx/lifecycle/x0;
.implements Landroidx/activity/r;
.implements Landroidx/activity/result/i;
.implements Lp0/g;
.implements Landroidx/fragment/app/f1;
.implements Lb0/l;


# instance fields
.field public final synthetic f:Lcom/asobimo/framework/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/o0;-><init>(Lcom/asobimo/framework/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/i0;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Lb0/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->addMenuProvider(Lb0/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->addOnConfigurationChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->addOnMultiWindowModeChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->addOnPictureInPictureModeChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->addOnTrimMemoryListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/j;->getActivityResultRegistry()Landroidx/activity/result/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/i0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/j;->getOnBackPressedDispatcher()Landroidx/activity/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/j;->getSavedStateRegistry()Lp0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/j;->getViewModelStore()Landroidx/lifecycle/w0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeMenuProvider(Lb0/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->removeMenuProvider(Lb0/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->removeOnConfigurationChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->removeOnMultiWindowModeChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->removeOnPictureInPictureModeChangedListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(La0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->f:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/j;->removeOnTrimMemoryListener(La0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
