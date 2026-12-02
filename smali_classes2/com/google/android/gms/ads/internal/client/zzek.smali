.class public final Lcom/google/android/gms/ads/internal/client/zzek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lul6;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lcom/google/android/gms/ads/VideoController;

.field public final e:Lcom/google/android/gms/ads/internal/client/zzaz;

.field public f:Lcom/google/android/gms/ads/internal/client/zza;

.field public g:Lcom/google/android/gms/ads/AdListener;

.field public h:[Lcom/google/android/gms/ads/AdSize;

.field public i:Lcom/google/android/gms/ads/admanager/AppEventListener;

.field public j:Lcom/google/android/gms/ads/internal/client/zzbu;

.field public k:Lcom/google/android/gms/ads/VideoOptions;

.field public l:Ljava/lang/String;

.field public final m:Landroid/view/ViewGroup;

.field public final n:I

.field public o:Z

.field public p:Lcom/google/android/gms/ads/OnPaidEventListener;

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .registers 9

    const/4 v3, 0x0

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zzek;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/ads/internal/client/zzq;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;Z)V
    .registers 10

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zzek;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/ads/internal/client/zzq;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZI)V
    .registers 11

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zzek;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/ads/internal/client/zzq;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/ads/internal/client/zzq;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lul6;

    invoke-direct {v4}, Lul6;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->a:Lul6;

    new-instance v4, Lcom/google/android/gms/ads/VideoController;

    invoke-direct {v4}, Lcom/google/android/gms/ads/VideoController;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lcom/google/android/gms/ads/VideoController;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzei;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/client/zzei;-><init>(Lcom/google/android/gms/ads/internal/client/zzek;)V

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->e:Lcom/google/android/gms/ads/internal/client/zzaz;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->q:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzek;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, v0, Lcom/google/android/gms/ads/internal/client/zzek;->n:I

    if-eqz v2, :cond_b0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :try_start_40
    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzz;

    invoke-direct {v6, v4, v2}, Lcom/google/android/gms/ads/internal/client/zzz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move/from16 v2, p3

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/internal/client/zzz;->zza(Z)[Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/client/zzz;->zzb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_53} :catch_99

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    aget-object v0, v0, v5

    sget-object v6, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzr;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v8, "invalid"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    goto :goto_93

    :cond_88
    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v7, v4, v0}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_91

    move v5, v0

    :cond_91
    iput-boolean v5, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzj:Z

    :goto_93
    const-string v0, "Ads by Google"

    invoke-virtual {v2, v1, v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzc(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;)V

    return-void

    :catch_99
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzr;

    sget-object v5, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzb(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    return-void
.end method

.method public static a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;I)Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 25

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_31

    aget-object v4, v0, v3

    sget-object v5, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    return-object v5

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_31
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V

    const/4 v0, 0x1

    move/from16 v3, p2

    if-ne v3, v0, :cond_3e

    move v2, v0

    :cond_3e
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zzj:Z

    return-object v1
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/ads/VideoOptions;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Lcom/google/android/gms/ads/VideoOptions;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_13

    if-nez p1, :cond_a

    const/4 p1, 0x0

    goto :goto_10

    :cond_a
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Lcom/google/android/gms/ads/VideoOptions;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzF(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_13} :catch_14

    :cond_13
    return-void

    :catch_14
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzB()Lcom/google/android/gms/ads/VideoOptions;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Lcom/google/android/gms/ads/VideoOptions;

    return-object p0
.end method

.method public final zzC(Lcom/google/android/gms/ads/internal/client/zzbu;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zza()Lp62;

    move-result-object v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_5} :catch_24

    if-nez v1, :cond_8

    goto :goto_23

    :cond_8
    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    return v0

    :catch_24
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final zza()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzb()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/ads/AdListener;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:Lcom/google/android/gms/ads/AdListener;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/ads/AdSize;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzm()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/zzc;->zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    if-eqz p0, :cond_23

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzd()[Lcom/google/android/gms/ads/AdSize;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz v0, :cond_15

    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_15

    :catch_f
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/ads/admanager/AppEventListener;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/admanager/AppEventListener;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zzeh;)V
    .registers 13

    const-string v1, "#007 Could not call remote method."

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_8} :catch_15

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_d4

    :try_start_c
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    if-eqz v5, :cond_19

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    if-nez v5, :cond_1b

    goto :goto_19

    :catch_15
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10d

    :cond_19
    :goto_19
    if-eqz v0, :cond_cc

    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    iget v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->n:I

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/ads/internal/client/zzek;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;I)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v6

    iget-object v9, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/gms/ads/internal/client/zzek;->a:Lul6;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzal;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/client/zzal;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/ads/internal/client/zzax;->zzd(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzg;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzek;->e:Lcom/google/android/gms/ads/internal/client/zzaz;

    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzg;-><init>(Lcom/google/android/gms/ads/AdListener;)V

    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzg(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->f:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz v0, :cond_55

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzb;

    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/internal/client/zzb;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzx(Lcom/google/android/gms/ads/internal/client/zzbe;)V

    :cond_55
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/admanager/AppEventListener;

    if-eqz v0, :cond_63

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v6, Lz96;

    invoke-direct {v6, v0}, Lz96;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzdV(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    :cond_63
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Lcom/google/android/gms/ads/VideoOptions;

    if-eqz v0, :cond_73

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzfw;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Lcom/google/android/gms/ads/VideoOptions;

    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Lcom/google/android/gms/ads/VideoOptions;)V

    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzF(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    :cond_73
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzfo;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzek;->p:Lcom/google/android/gms/ads/OnPaidEventListener;

    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzfo;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzO(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-boolean v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->o:Z

    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzy(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_88
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_88} :catch_15

    if-nez v0, :cond_8b

    goto :goto_d4

    :cond_8b
    :try_start_8b
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zza()Lp62;

    move-result-object v0

    if-eqz v0, :cond_d4

    sget-object v5, Laf6;->f:Lpe6;

    invoke-virtual {v5}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_be

    sget-object v5, Lrd6;->Yc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_be

    sget-object v5, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzej;

    invoke-direct {v6, p0, v0}, Lcom/google/android/gms/ads/internal/client/zzej;-><init>(Lcom/google/android/gms/ads/internal/client/zzek;Lp62;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d4

    :catch_bc
    move-exception v0

    goto :goto_c8

    :cond_be
    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_c7
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_c7} :catch_bc

    goto :goto_d4

    :goto_c8
    :try_start_c8
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d4

    :cond_cc
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    :goto_d4
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzeh;->zzp(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzeh;->zzr()J

    move-result-wide v2
    :try_end_db
    .catch Landroid/os/RemoteException; {:try_start_c8 .. :try_end_db} :catch_15

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzek;->q:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_ea

    :try_start_e3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzeh;->zzr()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_ea
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz v0, :cond_10b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-eqz v3, :cond_fd

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzS(J)V

    :cond_fd
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/ads/internal/client/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void

    :cond_10b
    const/4 p0, 0x0

    throw p0
    :try_end_10d
    .catch Landroid/os/RemoteException; {:try_start_e3 .. :try_end_10d} :catch_15

    :goto_10d
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzh()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zze()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzi()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_11

    :cond_a
    :try_start_a
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzl()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    :cond_11
    :goto_11
    return-void

    :catch_12
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzj()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzf()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/ads/AdListener;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:Lcom/google/android/gms/ads/AdListener;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->e:Lcom/google/android/gms/ads/internal/client/zzaz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzaz;->zza(Lcom/google/android/gms/ads/AdListener;)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/ads/internal/client/zza;)V
    .registers 3
    .param p1    # Lcom/google/android/gms/ads/internal/client/zza;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->f:Lcom/google/android/gms/ads/internal/client/zza;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_12

    if-eqz p1, :cond_e

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzb;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzx(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    return-void

    :catch_13
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final varargs zzm([Lcom/google/android/gms/ads/AdSize;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzek;->zzn([Lcom/google/android/gms/ads/AdSize;)V

    return-void

    :cond_8
    const-string p0, "The ad size can only be set once on AdView."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs zzn([Lcom/google/android/gms/ads/AdSize;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:[Lcom/google/android/gms/ads/AdSize;

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->n:I

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/ads/internal/client/zzek;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;I)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzn(Lcom/google/android/gms/ads/internal/client/zzr;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_17} :catch_18

    goto :goto_1e

    :catch_18
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final zzo(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    if-nez v0, :cond_7

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Ljava/lang/String;

    return-void

    :cond_7
    const-string p0, "The ad unit ID can only be set once on AdView."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/ads/admanager/AppEventListener;)V
    .registers 3
    .param p1    # Lcom/google/android/gms/ads/admanager/AppEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/admanager/AppEventListener;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_12

    if-eqz p1, :cond_e

    new-instance v0, Lz96;

    invoke-direct {v0, p1}, Lz96;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzdV(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    return-void

    :catch_13
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->o:Z

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzy(Z)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzr()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzz()Z

    move-result p0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final zzs()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzA()Z

    move-result p0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final zzt()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzs()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_9} :catch_a

    goto :goto_10

    :catch_a
    move-exception p0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_10
    invoke-static {v0}, Lcom/google/android/gms/ads/ResponseInfo;->zzb(Lcom/google/android/gms/ads/internal/client/zzdx;)Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public final zzu(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .registers 3
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->p:Lcom/google/android/gms/ads/OnPaidEventListener;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_e

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfo;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzfo;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzO(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_e} :catch_f

    :cond_e
    return-void

    :catch_f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzv()J
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_11
    :try_start_11
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzT()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_20} :catch_21

    return-wide v0

    :catch_21
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    return-wide v3
.end method

.method public final zzw(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzS(J)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzx()Lcom/google/android/gms/ads/OnPaidEventListener;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->p:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-object p0
.end method

.method public final zzy()Lcom/google/android/gms/ads/VideoController;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lcom/google/android/gms/ads/VideoController;

    return-object p0
.end method

.method public final zzz()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/internal/client/zzbu;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    :try_start_5
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzE()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v0
.end method
