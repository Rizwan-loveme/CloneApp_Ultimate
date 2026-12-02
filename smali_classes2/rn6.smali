.class public final Lrn6;
.super Ll10;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/lang/Object;

.field public final p:Lnv6;

.field public final q:Landroid/app/Activity;

.field public r:Lcx6;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/LinearLayout;

.field public final u:Lfb2;

.field public v:Landroid/widget/PopupWindow;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhj;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhj;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lnv6;Lfb2;)V
    .registers 6

    const/16 v0, 0x16

    const/4 v1, 0x0

    const-string v2, "resize"

    invoke-direct {p0, p1, v2, v1, v0}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-string v0, "top-right"

    iput-object v0, p0, Lrn6;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrn6;->h:Z

    const/4 v0, 0x0

    iput v0, p0, Lrn6;->i:I

    iput v0, p0, Lrn6;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lrn6;->k:I

    iput v0, p0, Lrn6;->l:I

    iput v0, p0, Lrn6;->m:I

    iput v1, p0, Lrn6;->n:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrn6;->o:Ljava/lang/Object;

    iput-object p1, p0, Lrn6;->p:Lnv6;

    invoke-interface {p1}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lrn6;->q:Landroid/app/Activity;

    iput-object p2, p0, Lrn6;->u:Lfb2;

    return-void
.end method


# virtual methods
.method public final G(Z)V
    .registers 6

    iget-object v0, p0, Lrn6;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrn6;->v:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_38

    sget-object v1, Lrd6;->Cc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_35

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lj0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v3}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    goto :goto_38

    :catchall_33
    move-exception p0

    goto :goto_3a

    :cond_35
    invoke-virtual {p0, p1}, Lrn6;->H(Z)V

    :cond_38
    :goto_38
    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_33

    throw p0
.end method

.method public final H(Z)V
    .registers 6

    sget-object v0, Lrd6;->Dc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lrn6;->p:Lnv6;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lrn6;->w:Landroid/widget/RelativeLayout;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lrn6;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_2f

    :cond_22
    iget-object v0, p0, Lrn6;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lrn6;->w:Landroid/widget/RelativeLayout;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_2f
    sget-object v0, Lrd6;->Ec:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_51

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_51
    iget-object v0, p0, Lrn6;->x:Landroid/view/ViewGroup;

    if-eqz v0, :cond_97

    iget-object v2, p0, Lrn6;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lrd6;->Fc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lrn6;->x:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8c

    :try_start_6e
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lrn6;->r:Lcx6;

    invoke-interface {v1, v0}, Lnv6;->Y(Lcx6;)V
    :try_end_79
    .catch Ljava/lang/IllegalStateException; {:try_start_6e .. :try_end_79} :catch_7a

    goto :goto_97

    :catch_7a
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Unable to add webview back to view hierarchy."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MraidCallResizeHandler.collapseInternal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_97

    :cond_8c
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lrn6;->r:Lcx6;

    invoke-interface {v1, v0}, Lnv6;->Y(Lcx6;)V

    :cond_97
    :goto_97
    if-eqz p1, :cond_ad

    const-string p1, "default"

    invoke-virtual {p0, p1}, Ll10;->E(Ljava/lang/String;)V

    iget-object p1, p0, Lrn6;->u:Lfb2;

    if-eqz p1, :cond_ad

    iget-object p1, p1, Lfb2;->a:Ljava/lang/Object;

    check-cast p1, Lrb7;

    iget-object p1, p1, Lrb7;->c:Lv47;

    sget-object v0, Lny6;->g:Lny6;

    invoke-virtual {p1, v0}, Lus8;->j1(Ld67;)V

    :cond_ad
    const/4 p1, 0x0

    iput-object p1, p0, Lrn6;->v:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lrn6;->w:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lrn6;->x:Landroid/view/ViewGroup;

    iput-object p1, p0, Lrn6;->t:Landroid/widget/LinearLayout;

    return-void
.end method
