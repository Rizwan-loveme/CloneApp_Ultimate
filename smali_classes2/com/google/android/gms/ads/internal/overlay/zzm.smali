.class public Lcom/google/android/gms/ads/internal/overlay/zzm;
.super Lcp6;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzah;


# static fields
.field public static final x:I

.field public static final synthetic zzp:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public c:Lnv6;

.field public d:Lcom/google/android/gms/ads/internal/overlay/zzj;

.field public e:Lcom/google/android/gms/ads/internal/overlay/zzu;

.field public f:Z

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public i:Z

.field public j:Z

.field public k:Lcom/google/android/gms/ads/internal/overlay/zzi;

.field public l:Z

.field public m:I

.field public final n:Ljava/lang/Object;

.field public final o:Landroid/view/View$OnClickListener;

.field public p:Ljava/lang/Runnable;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Landroid/widget/Toolbar;

.field public w:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/internal/overlay/zzm;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Lcp6;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    const/4 v1, 0x1

    iput-byte v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->m:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->n:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzd;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/overlay/zzd;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->o:Landroid/view/View$OnClickListener;

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->s:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->t:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->u:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    return-void
.end method

.method public static final P5(Landroid/view/View;Lhh7;)V
    .registers 4

    if-eqz p1, :cond_2d

    if-nez p0, :cond_5

    goto :goto_2d

    :cond_5
    sget-object v0, Lrd6;->z6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p1, Lhh7;->b:Lni0;

    iget-object v0, v0, Lni0;->g:Ljava/lang/Object;

    check-cast v0, Lsu7;

    sget-object v1, Lsu7;->b:Lsu7;

    if-ne v0, v1, :cond_22

    return-void

    :cond_22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v0

    iget-object p1, p1, Lhh7;->a:Ltu7;

    check-cast v0, Lwy6;

    invoke-virtual {v0, p1, p0}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    :cond_2d
    :goto_2d
    return-void
.end method


# virtual methods
.method public final N5()V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->t:Z

    if-eqz v0, :cond_6

    goto/16 :goto_a0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->t:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_7c

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzj;->zzd:Landroid/content/Context;

    invoke-interface {v2, v0}, Lnv6;->w(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lnv6;->R(Z)V

    sget-object v0, Lrd6;->Be:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v2}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_53
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzj;->zzc:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v2}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    iget v4, v3, Lcom/google/android/gms/ads/internal/overlay/zzj;->zza:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/zzj;->zzb:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    goto :goto_7a

    :cond_69
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7a

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lnv6;->w(Landroid/content/Context;)V

    :cond_7a
    :goto_7a
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    :cond_7c
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_89

    iget-byte v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdX(I)V

    :cond_89
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lnv6;->v()Lhh7;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    invoke-interface {p0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->P5(Landroid/view/View;Lhh7;)V

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final O5(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-nez p0, :cond_5

    goto :goto_58

    :cond_5
    sget-object v0, Lrd6;->A6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Lnv6;->z()Lgh7;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {v0, p1}, Lgh7;->d(Landroid/view/View;)V

    return-void

    :cond_22
    :goto_22
    sget-object v0, Lrd6;->z6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p0}, Lnv6;->v()Lhh7;

    move-result-object p0

    if-eqz p0, :cond_58

    iget-object v0, p0, Lhh7;->b:Lni0;

    iget-object v0, v0, Lni0;->g:Ljava/lang/Object;

    check-cast v0, Lsu7;

    sget-object v1, Lsu7;->b:Lsu7;

    if-ne v0, v1, :cond_58

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v0

    iget-object p0, p0, Lhh7;->a:Ltu7;

    check-cast v0, Lwy6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmu6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lwy6;->j(Ljava/lang/Runnable;)V

    :cond_58
    :goto_58
    return-void
.end method

.method public final Q5(Z)V
    .registers 49

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_351

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    move-object v4, v5

    :goto_1f
    const/4 v6, 0x0

    if-eqz v4, :cond_2c

    iget-object v7, v4, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_25
    iget-boolean v4, v4, Lxv6;->q:Z

    monitor-exit v7

    if-eqz v4, :cond_2c

    move v4, v3

    goto :goto_31

    :cond_2c
    move v4, v6

    goto :goto_31

    :catchall_2e
    move-exception v0

    monitor-exit v7
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_2e

    throw v0

    :goto_31
    iput-boolean v6, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    if-eqz v4, :cond_64

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzj:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_4a

    move v7, v3

    goto :goto_4b

    :cond_4a
    move v7, v6

    :goto_4b
    iput-boolean v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    goto :goto_65

    :cond_4e
    const/4 v8, 0x7

    if-ne v7, v8, :cond_64

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_60

    move v7, v3

    goto :goto_61

    :cond_60
    move v7, v6

    :goto_61
    iput-boolean v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    goto :goto_65

    :cond_64
    move v7, v6

    :goto_65
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Delay onShow to next orientation change: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzj:I

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzv(I)V

    const/high16 v7, 0x1000000

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    const-string v7, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    invoke-virtual {v2, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    iget-boolean v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    const/16 v9, 0x1f

    if-nez v7, :cond_ab

    const/high16 v7, -0x1000000

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_cb

    :cond_ab
    sget v7, Lcom/google/android/gms/ads/internal/overlay/zzm;->x:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Lrd6;->C1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_cb

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v9, :cond_cb

    iget v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->m:I

    invoke-static {v0, v7}, Lu48;->b(Landroid/view/Window;I)V

    :cond_cb
    :goto_cb
    if-eqz p1, :cond_1b5

    :try_start_cd
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Law6;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v7, :cond_db

    invoke-interface {v7}, Lnv6;->zzN()Lcx6;

    move-result-object v7

    goto :goto_dc

    :cond_db
    move-object v7, v5

    :goto_dc
    iget-object v8, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v8, :cond_e7

    invoke-interface {v8}, Lnv6;->l()Ljava/lang/String;

    move-result-object v8

    goto :goto_e8

    :cond_e7
    move-object v8, v5

    :goto_e8
    iget-object v10, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move v11, v9

    iget-object v9, v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzm:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v10, :cond_f6

    invoke-interface {v10}, Lnv6;->zzk()Lcom/google/android/gms/ads/internal/zza;

    move-result-object v10

    goto :goto_f7

    :cond_f6
    move-object v10, v5

    :goto_f7
    new-instance v12, Lhb6;

    invoke-direct {v12}, Lhb6;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v5

    const/4 v5, 0x1

    move v14, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v15, v6

    move v6, v4

    move-object v4, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v46, v18

    move-object/from16 v18, v0

    move/from16 v0, v46

    invoke-static/range {v2 .. v17}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_122} :catch_1a7

    invoke-interface {v3}, Lnv6;->zzP()Lxv6;

    move-result-object v22

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzp:Lfi6;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zze:Lgi6;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzi:Lcom/google/android/gms/ads/internal/overlay/zzad;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v3, :cond_13b

    invoke-interface {v3}, Lnv6;->zzP()Lxv6;

    move-result-object v3

    iget-object v3, v3, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    move-object/from16 v30, v3

    goto :goto_13d

    :cond_13b
    const/16 v30, 0x0

    :goto_13d
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v45}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3}, Lnv6;->zzP()Lxv6;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzg;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/overlay/zzg;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    iput-object v4, v3, Lxv6;->g:Lsw6;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzl:Ljava/lang/String;

    if-eqz v4, :cond_185

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3, v4}, Lnv6;->loadUrl(Ljava/lang/String;)V

    goto :goto_195

    :cond_185
    iget-object v9, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzh:Ljava/lang/String;

    if-eqz v9, :cond_19f

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzf:Ljava/lang/String;

    const-string v10, "text/html"

    const-string v11, "UTF-8"

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lnv6;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_195
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v3, :cond_1c2

    invoke-interface {v3, v1}, Lnv6;->i0(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    goto :goto_1c2

    :cond_19f
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1a7
    move-exception v0

    const-string v1, "Error obtaining webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1b5
    move-object/from16 v18, v0

    move v6, v4

    move v0, v9

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3, v2}, Lnv6;->w(Landroid/content/Context;)V

    :cond_1c2
    :goto_1c2
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzw:Z

    if-eqz v3, :cond_215

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v4}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    sget-object v3, Lrd6;->J1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-lt v3, v4, :cond_1f7

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lpd;->g(Landroid/webkit/WebView;)V

    :cond_1f7
    sget-object v3, Lrd6;->K1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_216

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/internal/overlay/zze;->a:Lcom/google/android/gms/ads/internal/overlay/zze;

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_216

    :cond_215
    const/4 v15, 0x0

    :cond_216
    :goto_216
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3, v1}, Lnv6;->r(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    if-eqz v3, :cond_22a

    invoke-interface {v3}, Lnv6;->v()Lhh7;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/overlay/zzm;->P5(Landroid/view/View;Lhh7;)V

    :cond_22a
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_306

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3}, Lnv6;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_246

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v5}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_246
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    if-eqz v3, :cond_26c

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v3}, Lnv6;->r0()V

    sget-object v3, Lrd6;->C1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_26c

    iget v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->m:I

    move-object/from16 v3, v18

    invoke-static {v3, v0}, Lu48;->b(Landroid/view/Window;I)V

    :cond_26c
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzw:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_2fb

    new-instance v0, Landroid/widget/Toolbar;

    invoke-direct {v0, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    const v5, -0xbbbbbc

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :try_start_29b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/google/android/gms/ads/impl/R$drawable;->admob_close_button_white_cross:I

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2af
    .catch Ljava/lang/NullPointerException; {:try_start_29b .. :try_end_2af} :catch_2b2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_29b .. :try_end_2af} :catch_2b0

    goto :goto_2b8

    :catch_2b0
    move-exception v0

    goto :goto_2b3

    :catch_2b2
    move-exception v0

    :goto_2b3
    const-string v5, "Error obtaining close icon."

    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2b8
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v0, v15}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v5}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->O5(Landroid/view/View;)V

    goto :goto_306

    :cond_2fb
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v5}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_306
    :goto_306
    if-nez p1, :cond_323

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    if-nez v0, :cond_323

    sget-object v0, Lrd6;->zg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_323

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->j()V

    :cond_323
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    if-eq v3, v4, :cond_339

    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzq(Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->zzR()Z

    move-result v0

    if-eqz v0, :cond_345

    const/4 v14, 0x1

    invoke-virtual {v1, v6, v14}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzs(ZZ)V

    return-void

    :cond_339
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzq:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzr:Ljava/lang/String;

    new-instance v4, Lug7;

    invoke-direct {v4, v2, v1, v3, v0}, Lug7;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_342
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzF(Lbh7;)V
    :try_end_345
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_342 .. :try_end_345} :catch_346
    .catch Landroid/os/RemoteException; {:try_start_342 .. :try_end_345} :catch_346

    :cond_345
    return-void

    :catch_346
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_351
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzB()V
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->l:Z

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {p0}, Lnv6;->j()V

    :cond_c
    return-void
.end method

.method public final zzD()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzi;->b:Z

    return-void
.end method

.method public final zzE()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->q:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->p:Ljava/lang/Runnable;

    if-eqz v1, :cond_17

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->p:Ljava/lang/Runnable;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    throw p0
.end method

.method public final zzF(Lbh7;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/ads/internal/overlay/zzh;,
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzv:Lho6;

    if-eqz p0, :cond_11

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lho6;->o(Lp62;)V

    return-void

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string p1, "noioou"

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzG(I[Ljava/lang/String;[I)V
    .registers 8

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_27

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    goto :goto_12

    :cond_11
    move-object p0, v3

    :goto_12
    new-instance v1, Lug7;

    invoke-direct {v1, p1, p0, v3, v3}, Lug7;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_17
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzv:Lho6;

    new-instance p1, Lvb3;

    invoke-direct {p1, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p1}, Lho6;->H0([Ljava/lang/String;[ILp62;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_21} :catch_27

    return-void

    :cond_22
    const-string p0, "Null activity"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :catch_27
    :cond_27
    return-void
.end method

.method public final zza()V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz p0, :cond_1d

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnv6;->r(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    :cond_1d
    return-void
.end method

.method public final zzb()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->f:Z

    if-eqz v1, :cond_d

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzj:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzv(I)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    :cond_23
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->h:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->h:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->f:Z

    return-void
.end method

.method public final zzc()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final zzd()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdw()V

    :cond_b
    return-void
.end method

.method public final zzf()Z
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-nez v1, :cond_8

    return v0

    :cond_8
    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {p0}, Lnv6;->goBack()V

    const/4 p0, 0x0

    return p0

    :cond_29
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->S()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    const-string v1, "onbackblocked"

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3a
    return v0
.end method

.method public zzg(Landroid/os/Bundle;)V
    .registers 11

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_a
    const/4 v0, 0x0

    if-eqz p1, :cond_17

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    move v2, v1

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->i:Z

    const/4 v2, 0x4

    :try_start_1b
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_120

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzw:Z

    if-eqz v4, :cond_43

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_3a

    invoke-static {v3}, Lpd;->e(Landroid/app/Activity;)V

    goto :goto_43

    :catch_37
    move-exception p1

    goto/16 :goto_128

    :cond_3a
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/high16 v5, 0x80000

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    :cond_43
    :goto_43
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzm:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    const v5, 0x7270e0

    if-le v4, v5, :cond_50

    iput-byte v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    :cond_50
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "shouldCallOnOverlayOpened"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->u:Z

    :cond_62
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzo:Lcom/google/android/gms/ads/internal/zzl;

    const/4 v6, 0x5

    if-eqz v5, :cond_75

    iget-boolean v7, v5, Lcom/google/android/gms/ads/internal/zzl;->zza:Z

    iput-boolean v7, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    iget v8, v5, Lcom/google/android/gms/ads/internal/zzl;->zze:F

    float-to-int v8, v8

    iput v8, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->m:I

    if-eqz v7, :cond_8f

    goto :goto_7b

    :cond_75
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    if-ne v7, v6, :cond_8d

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    :goto_7b
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    if-eq v4, v6, :cond_8f

    iget v4, v5, Lcom/google/android/gms/ads/internal/zzl;->zzf:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_8f

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzl;

    invoke-direct {v4, p0}, Lcom/google/android/gms/ads/internal/overlay/zzl;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzb;->zzb()Lmq2;

    goto :goto_8f

    :cond_8d
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->j:Z

    :cond_8f
    :goto_8f
    if-nez p1, :cond_c9

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->u:Z

    if-eqz p1, :cond_b3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzt:Lm47;

    if-eqz p1, :cond_aa

    monitor-enter p1
    :try_end_9c
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_1b .. :try_end_9c} :catch_37

    :try_start_9c
    iget-object v4, p1, Lm47;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_a6

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_a4

    goto :goto_a6

    :catchall_a4
    move-exception v0

    goto :goto_a8

    :cond_a6
    :goto_a6
    :try_start_a6
    monitor-exit p1
    :try_end_a7
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_a6 .. :try_end_a7} :catch_37

    goto :goto_aa

    :goto_a8
    :try_start_a8
    monitor-exit p1
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a4

    :try_start_a9
    throw v0

    :cond_aa
    :goto_aa
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p1, :cond_b3

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzh()V

    :cond_b3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    if-eq v4, v1, :cond_c9

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzb:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz p1, :cond_c0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_c0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzu:Lx67;

    if-eqz p1, :cond_c9

    invoke-interface {p1}, Lx67;->G()V

    :cond_c9
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p1, :cond_d4

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p1, :cond_d4

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdp()V

    :cond_d4
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzn:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzm:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzs:Ljava/lang/String;

    invoke-direct {p1, v3, v5, v7, v4}, Lcom/google/android/gms/ads/internal/overlay/zzi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    const/16 v4, 0x3e8

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/internal/util/zzz;->zzh(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    if-eq v3, v1, :cond_11c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10f

    const/4 p1, 0x3

    if-eq v3, p1, :cond_10b

    if-ne v3, v6, :cond_103

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->Q5(Z)V

    return-void

    :cond_103
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10b
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->Q5(Z)V

    return-void

    :cond_10f
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzj;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzd:Lnv6;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/overlay/zzj;-><init>(Lnv6;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->Q5(Z)V

    return-void

    :cond_11c
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->Q5(Z)V

    return-void

    :cond_120
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzh;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_128
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_a9 .. :try_end_128} :catch_37

    :goto_128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iput-byte v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final zzh()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdr()V

    :cond_b
    return-void
.end method

.method public final zzi()V
    .registers 3

    sget-object v0, Lrd6;->o6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lnv6;->m()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->onResume()V

    goto :goto_29

    :cond_22
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "The webview does not exist. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_29
    :goto_29
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_34

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p0, :cond_34

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdq()V

    :cond_34
    return-void
.end method

.method public final zzj()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdy()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzo:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzl;->zzg:Z

    if-eqz v0, :cond_1b

    move v0, v1

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget-object v4, Lrd6;->Y1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x1504

    goto :goto_3f

    :cond_3d
    const/16 v0, 0x1706

    :goto_3f
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_58

    :cond_43
    const/16 v1, 0x400

    invoke-virtual {v3, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x800

    invoke-virtual {v3, v1}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v0, :cond_58

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_58
    :goto_58
    sget-object v0, Lrd6;->xf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-gt v0, v1, :cond_7e

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_7e

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lwv0;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v3, v2}, Lxv2;->y(Landroid/view/Window;Z)V

    :cond_7e
    sget-object v0, Lrd6;->o6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lnv6;->m()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {p0}, Lnv6;->onResume()V

    return-void

    :cond_a0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_a7
    return-void
.end method

.method public final zzk()V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdx()V

    :cond_e
    sget-object v0, Lrd6;->o6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    if-nez v0, :cond_35

    :cond_30
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->onPause()V

    :cond_35
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzz()V

    return-void
.end method

.method public final zzl(IILandroid/content/Intent;)V
    .registers 6

    const/16 v0, 0xec

    if-ne p1, v0, :cond_ac

    sget-object p1, Lrd6;->jf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x42

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Callback from intent launch with requestCode: 236 and resultCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-nez v0, :cond_39

    goto :goto_ac

    :cond_39
    invoke-interface {v0}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-interface {v0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    iget-object v0, v0, Lxv6;->z:Lwc7;

    if-eqz v0, :cond_ac

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_ac

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ac

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "hilca"

    invoke-virtual {p1, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzq:Ljava/lang/String;

    if-nez p0, :cond_6c

    const-string p0, ""

    :cond_6c
    const-string v0, "gqi"

    invoke-virtual {p1, v0, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hilr"

    invoke-virtual {p1, v0, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-ne p2, p0, :cond_a9

    if-eqz p3, :cond_a9

    const-string p0, "callerPackage"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "loadingStage"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_a2

    const-string p3, "hilcp"

    invoke-virtual {p1, p3, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    if-eqz p2, :cond_a9

    const-string p0, "hills"

    invoke-virtual {p1, p0, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    invoke-virtual {p1}, Lw40;->J()V

    :cond_ac
    :goto_ac
    return-void
.end method

.method public final zzm(Lp62;)V
    .registers 2

    return-void
.end method

.method public final zzn(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->i:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final zzo()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdz()V

    :cond_b
    sget-object v0, Lrd6;->o6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/ads/internal/overlay/zzj;

    if-nez v0, :cond_32

    :cond_2d
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v0}, Lnv6;->onPause()V

    :cond_32
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzz()V

    return-void
.end method

.method public final zzp()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdA()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_18

    :try_start_f
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzz()V

    return-void
.end method

.method public final zzq(Z)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzw:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lrd6;->q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lrd6;->U1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2d

    if-eqz p1, :cond_2f

    :cond_2d
    move v1, v3

    goto :goto_30

    :cond_2f
    move v1, v2

    :goto_30
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzt;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/overlay/zzt;-><init>()V

    const/16 v5, 0x32

    iput v5, v4, Lcom/google/android/gms/ads/internal/overlay/zzt;->zzd:I

    if-eq v3, v1, :cond_3d

    move v5, v2

    goto :goto_3e

    :cond_3d
    move v5, v0

    :goto_3e
    iput v5, v4, Lcom/google/android/gms/ads/internal/overlay/zzt;->zza:I

    if-eq v3, v1, :cond_43

    move v2, v0

    :cond_43
    iput v2, v4, Lcom/google/android/gms/ads/internal/overlay/zzt;->zzb:I

    iput v0, v4, Lcom/google/android/gms/ads/internal/overlay/zzt;->zzc:I

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzu;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-direct {v0, v2, v4, p0}, Lcom/google/android/gms/ads/internal/overlay/zzu;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzt;Lcom/google/android/gms/ads/internal/overlay/zzah;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->e:Lcom/google/android/gms/ads/internal/overlay/zzu;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v3, v1, :cond_60

    const/16 v1, 0x9

    goto :goto_62

    :cond_60
    const/16 v1, 0xb

    :goto_62
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzg:Z

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzs(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->e:Lcom/google/android/gms/ads/internal/overlay/zzu;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->e:Lcom/google/android/gms/ads/internal/overlay/zzu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->O5(Landroid/view/View;)V

    return-void
.end method

.method public final zzr()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    return-void
.end method

.method public final zzs(ZZ)V
    .registers 11

    sget-object v0, Lrd6;->S1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzo:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzl;->zzh:Z

    if-eqz v0, :cond_22

    move v0, v1

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    sget-object v3, Lrd6;->T1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzo:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v3, :cond_43

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/zzl;->zzi:Z

    if-eqz v3, :cond_43

    move v3, v1

    goto :goto_44

    :cond_43
    move v3, v2

    :goto_44
    if-eqz p1, :cond_73

    if-eqz p2, :cond_73

    if-eqz v0, :cond_73

    if-nez v3, :cond_73

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    const-string v4, "useCustomClose"

    const-string v5, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_52
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "message"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "action"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz p1, :cond_73

    const-string v5, "onError"

    invoke-interface {p1, v5, v4}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_52 .. :try_end_6a} :catch_6b

    goto :goto_73

    :catch_6b
    move-exception p1

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, "Error occurred while dispatching error event."

    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    :goto_73
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->e:Lcom/google/android/gms/ads/internal/overlay/zzu;

    if-eqz p0, :cond_82

    if-nez v3, :cond_7f

    if-eqz p2, :cond_7e

    if-nez v0, :cond_7e

    goto :goto_7f

    :cond_7e
    move v1, v2

    :cond_7f
    :goto_7f
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzu;->zza(Z)V

    :cond_82
    return-void
.end method

.method public final zzt(ZI)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    if-eqz p1, :cond_2e

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iput p2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->m:I

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object p1, Lrd6;->C1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_2d

    if-eqz p0, :cond_2d

    invoke-static {p0, p2}, Lu48;->b(Landroid/view/Window;I)V

    :cond_2d
    return-void

    :cond_2e
    const/high16 p0, -0x1000000

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final zzu()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->k:Lcom/google/android/gms/ads/internal/overlay/zzi;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->e:Lcom/google/android/gms/ads/internal/overlay/zzu;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzq(Z)V

    return-void
.end method

.method public final zzv(I)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lrd6;->i7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_59

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lrd6;->j7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_59

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lrd6;->k7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_59

    sget-object v1, Lrd6;->l7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_59

    return-void

    :cond_59
    :try_start_59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    return-void

    :catchall_5d
    move-exception p0

    const-string p1, "AdOverlay.setRequestedOrientation"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzw(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 6

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->r:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->h:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->f:Z

    return-void
.end method

.method public final zzy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->v:Landroid/widget/Toolbar;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final zzz()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->s:Z

    if-eqz v0, :cond_d

    goto :goto_73

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->s:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz v0, :cond_70

    iget-byte v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->w:B

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lnv6;->H(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->q:Z

    if-nez v1, :cond_6c

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    invoke-interface {v1}, Lnv6;->A0()Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v1, Lrd6;->n6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->t:Z

    if-nez v1, :cond_4e

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzc:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdW()V

    goto :goto_4e

    :catchall_4c
    move-exception p0

    goto :goto_6e

    :cond_4e
    :goto_4e
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzf;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->p:Ljava/lang/Runnable;

    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    sget-object v2, Lrd6;->R1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_6c
    monitor-exit v0

    goto :goto_70

    :goto_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_1e .. :try_end_6f} :catchall_4c

    throw p0

    :cond_70
    :goto_70
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->N5()V

    :cond_73
    :goto_73
    return-void
.end method
