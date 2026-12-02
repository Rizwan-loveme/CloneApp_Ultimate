.class public final synthetic Lak3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgs1;Lv35;)V
    .registers 3

    const/4 p1, 0x3

    iput-byte p1, p0, Lak3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lak3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lak3;->a:B

    iput-object p1, p0, Lak3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lak3;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lak3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1be

    check-cast p0, Lcom/mbridge/msdk/config/component/common/network/retry/c;

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/common/network/retry/c;->b()V

    return-void

    :pswitch_f
    check-cast p0, Lcom/mbridge/msdk/config/component/common/network/connect/socket/c;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/network/connect/socket/c;->a(Lcom/mbridge/msdk/config/component/common/network/connect/socket/c;)V

    return-void

    :pswitch_15
    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lcom/vungle/ads/internal/session/b;->b(Ljava/io/File;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/applovin/impl/sdk/network/b;

    invoke-static {p0}, Lcom/applovin/impl/sdk/network/b;->d(Lcom/applovin/impl/sdk/network/b;)V

    return-void

    :pswitch_21
    check-cast p0, Lcom/mbridge/msdk/config/component/info/provider/subprovider/b;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/info/provider/subprovider/b;->a(Lcom/mbridge/msdk/config/component/info/provider/subprovider/b;)V

    return-void

    :pswitch_27
    check-cast p0, Lcom/mbridge/msdk/config/component/status/b;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/status/b;->a(Lcom/mbridge/msdk/config/component/status/b;)V

    return-void

    :pswitch_2d
    check-cast p0, Lcom/applovin/impl/sdk/b;

    invoke-static {p0}, Lcom/applovin/impl/sdk/b;->a(Lcom/applovin/impl/sdk/b;)V

    return-void

    :pswitch_33
    check-cast p0, Lcom/mbridge/msdk/config/manager/a;

    invoke-static {p0}, Lcom/mbridge/msdk/config/manager/a;->g(Lcom/mbridge/msdk/config/manager/a;)V

    return-void

    :pswitch_39
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/file/a;->l(Ljava/lang/String;)V

    return-void

    :pswitch_3f
    check-cast p0, Lv30;

    iget-object v0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Lc34;

    new-instance v1, Lhb2;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    return-void

    :pswitch_50
    check-cast p0, Luf5;

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Luf5;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Luf5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_76
    check-cast p0, Ln65;

    iget-object v0, p0, Lk65;->b:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lm65;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_7e
    check-cast p0, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {p0}, Lcom/ironsource/V9;->b(Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_84
    check-cast p0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    invoke-static {p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    return-void

    :pswitch_8a
    check-cast p0, Lho4;

    invoke-virtual {p0}, Lho4;->c()V

    return-void

    :pswitch_90
    check-cast p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;

    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Lcom/tiktok/appevents/DeeplinkCallbackWrapper;)V

    return-void

    :pswitch_96
    check-cast p0, Lra0;

    invoke-virtual {p0}, Lra0;->b()V

    return-void

    :pswitch_9c
    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lt41;

    if-eqz p0, :cond_bc

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_ac
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel4;

    invoke-virtual {v0}, Lel4;->b()V

    goto :goto_ac

    :cond_bc
    return-void

    :pswitch_bd
    check-cast p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    sget v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    if-eqz v0, :cond_dd

    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_cb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmb1;

    iget-object v3, v3, Lmb1;->a:Lqb1;

    invoke-virtual {v3, v2}, Lqb1;->S(Ljava/lang/Object;)V

    goto :goto_cb

    :cond_dd
    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_e4
    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_e9
    iput-object v2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    return-void

    :pswitch_ee
    check-cast p0, Lfv;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfv;->c:Z

    iget-object v0, p0, Lfv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Le85;

    if-eqz v1, :cond_107

    invoke-virtual {v1}, Le85;->f()Z

    move-result v1

    if-eqz v1, :cond_107

    iget v0, p0, Lfv;->b:I

    invoke-virtual {p0, v0}, Lfv;->a(I)V

    goto :goto_111

    :cond_107
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_111

    iget p0, p0, Lfv;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    :cond_111
    :goto_111
    return-void

    :pswitch_112
    check-cast p0, Lx29;

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_119
    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "topic_operation_queue"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_130
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_145

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_130

    :cond_145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v0

    return-void

    :catchall_152
    move-exception p0

    monitor-exit v0
    :try_end_154
    .catchall {:try_start_119 .. :try_end_154} :catchall_152

    throw p0

    :pswitch_155
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    invoke-static {p0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    return-void

    :pswitch_15b
    check-cast p0, Lg04;

    iget-object p0, p0, Lg04;->h:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :pswitch_163
    check-cast p0, Lfz7;

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    invoke-virtual {v0}, Lf65;->n()I

    move-result v0

    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-virtual {p0, v0}, Lj04;->F(I)V

    return-void

    :pswitch_175
    check-cast p0, Lbp3;

    iget-object v0, p0, Lbp3;->f:Landroidx/lifecycle/a;

    iget v2, p0, Lbp3;->b:I

    if-nez v2, :cond_184

    iput-boolean v1, p0, Lbp3;->c:Z

    sget-object v2, Lio2;->ON_PAUSE:Lio2;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    :cond_184
    iget v2, p0, Lbp3;->a:I

    if-nez v2, :cond_193

    iget-boolean v2, p0, Lbp3;->c:Z

    if-eqz v2, :cond_193

    sget-object v2, Lio2;->ON_STOP:Lio2;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    iput-boolean v1, p0, Lbp3;->d:Z

    :cond_193
    return-void

    :pswitch_194
    check-cast p0, Lmn3;

    invoke-virtual {p0}, Lw25;->o()V

    return-void

    :pswitch_19a
    check-cast p0, Lv35;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "URL \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    :pswitch_1a7
    check-cast p0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1ad
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void

    :pswitch_1b5
    check-cast p0, Lgk3;

    iget v0, p0, Lgk3;->m:I

    sub-int/2addr v0, v1

    iput v0, p0, Lgk3;->m:I

    return-void

    nop

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_1ad
        :pswitch_1a7
        :pswitch_19a
        :pswitch_194
        :pswitch_175
        :pswitch_163
        :pswitch_15b
        :pswitch_155
        :pswitch_112
        :pswitch_ee
        :pswitch_bd
        :pswitch_9c
        :pswitch_96
        :pswitch_90
        :pswitch_8a
        :pswitch_84
        :pswitch_7e
        :pswitch_76
        :pswitch_50
        :pswitch_3f
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_27
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
