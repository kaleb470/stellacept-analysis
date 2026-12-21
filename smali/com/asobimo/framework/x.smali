.class public Lcom/asobimo/framework/x;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# instance fields
.field private _framework:Lcom/asobimo/framework/q;

.field private _graphics:Lj1/a;

.field private _ime_area:Lcom/asobimo/framework/h0;

.field private _renderer:Lcom/asobimo/framework/u;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/x;->_graphics:Lj1/a;

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/framework/h0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/asobimo/framework/h0;-><init>(IFFFF)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/asobimo/framework/x;->_ime_area:Lcom/asobimo/framework/h0;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/q;->setupFixedView(Lcom/asobimo/framework/x;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private compareFormat(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0x3026

    .line 5
    .line 6
    invoke-interface {p3, p4, p2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x3025

    .line 18
    .line 19
    invoke-interface {p3, p4, p2, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 20
    .line 21
    .line 22
    aget v3, v0, v1

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v4, 0x3024

    .line 30
    .line 31
    invoke-interface {p3, p4, p2, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 32
    .line 33
    .line 34
    aget v5, v0, v1

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    if-ge v5, v6, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v7, 0x3023

    .line 41
    .line 42
    invoke-interface {p3, p4, p2, v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 43
    .line 44
    .line 45
    aget v7, v0, v1

    .line 46
    .line 47
    if-ge v7, v6, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v7, 0x3022

    .line 51
    .line 52
    invoke-interface {p3, p4, p2, v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 53
    .line 54
    .line 55
    aget v7, v0, v1

    .line 56
    .line 57
    if-ge v7, v6, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/16 v6, 0x3021

    .line 61
    .line 62
    invoke-interface {p3, p4, p2, v6, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 63
    .line 64
    .line 65
    aget v6, v0, v1

    .line 66
    .line 67
    if-lez v6, :cond_5

    .line 68
    .line 69
    :goto_0
    return-object p1

    .line 70
    :cond_5
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    invoke-interface {p3, p4, p1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 74
    .line 75
    .line 76
    aget v2, v0, v1

    .line 77
    .line 78
    if-lt v2, v3, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    invoke-interface {p3, p4, p1, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 82
    .line 83
    .line 84
    aget p3, v0, v1

    .line 85
    .line 86
    if-lt v5, p3, :cond_8

    .line 87
    .line 88
    :goto_1
    return-object p1

    .line 89
    :cond_8
    :goto_2
    return-object p2
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 7
    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    new-array v4, v3, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 12
    .line 13
    invoke-interface {p1, p2, v4, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 14
    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_0
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    aget-object v5, v4, v0

    .line 20
    .line 21
    invoke-direct {p0, v1, v5, p1, p2}, Lcom/asobimo/framework/x;->compareFormat(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    aget-object p1, v4, v2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object v1
.end method

.method public disableIME()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_ime_area:Lcom/asobimo/framework/h0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 12
    .line 13
    return-void
.end method

.method public enableIME()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_ime_area:Lcom/asobimo/framework/h0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public getGraphics()Lj1/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_graphics:Lj1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj1/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lj1/a;->a:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lj1/a;->b:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    new-instance v3, Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/asobimo/opengl/k;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lj1/a;->c:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    iput-object v1, v0, Lj1/a;->a:Lcom/asobimo/framework/u;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setCurrent(Lj1/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/opengl/e0;->flush()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-direct {v1, v3, v3, v4}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    invoke-direct {v5, v3, v3, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 51
    .line 52
    invoke-direct {v6, v3, v4, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1, v5, v6}, Lcom/asobimo/opengl/k;->lookAt(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/asobimo/framework/x;->_graphics:Lj1/a;

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/x;->_graphics:Lj1/a;

    .line 61
    .line 62
    return-object v0
.end method

.method public getRenderer()Lcom/asobimo/framework/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/framework/q;->set_ime(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-boolean v2, Lcom/asobimo/framework/w;->USE:Z

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->parseTouch(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->setTouch(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return v1
.end method

.method public setIMETouchArea(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/x;->_ime_area:Lcom/asobimo/framework/h0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/framework/x;->_ime_area:Lcom/asobimo/framework/h0;

    .line 5
    .line 6
    int-to-float v2, p1

    .line 7
    int-to-float v3, p2

    .line 8
    add-int/2addr p1, p3

    .line 9
    int-to-float p1, p1

    .line 10
    add-int/2addr p2, p4

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/asobimo/framework/h0;->setArea(FFFF)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public setRenderer(Lcom/asobimo/framework/u;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/framework/x;->_renderer:Lcom/asobimo/framework/u;

    .line 5
    .line 6
    return-void
.end method
