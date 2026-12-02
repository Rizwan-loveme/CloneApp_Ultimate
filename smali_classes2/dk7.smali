.class public final Ldk7;
.super Lcom/google/android/gms/ads/internal/client/zzbp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyx6;

.field public final c:Llq7;

.field public final d:Lhv4;

.field public e:Lcom/google/android/gms/ads/internal/client/zzbh;


# direct methods
.method public constructor <init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbp;-><init>()V

    new-instance v0, Llq7;

    invoke-direct {v0}, Llq7;-><init>()V

    iput-object v0, p0, Ldk7;->c:Llq7;

    new-instance v1, Lhv4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhv4;-><init>(B)V

    iput-object v1, p0, Ldk7;->d:Lhv4;

    iput-object p1, p0, Ldk7;->b:Lyx6;

    iput-object p3, v0, Llq7;->c:Ljava/lang/String;

    iput-object p2, p0, Ldk7;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zze()Lcom/google/android/gms/ads/internal/client/zzbn;
    .registers 8

    iget-object v0, p0, Ldk7;->d:Lhv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu87;

    invoke-direct {v5, v0}, Lu87;-><init>(Lhv4;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lu87;->c:Lqh6;

    if-eqz v1, :cond_1b

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, v5, Lu87;->a:Leh6;

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v1, v5, Lu87;->b:Lch6;

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v1, v5, Lu87;->f:Lvb4;

    invoke-virtual {v1}, Lvb4;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v2, v5, Lu87;->e:Llk6;

    if-eqz v2, :cond_4f

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v4, p0, Ldk7;->c:Llq7;

    iput-object v0, v4, Llq7;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget v2, v1, Lvb4;->c:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_5b
    iget v3, v1, Lvb4;->c:I

    if-ge v2, v3, :cond_6b

    invoke-virtual {v1, v2}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_6b
    iput-object v0, v4, Llq7;->g:Ljava/util/ArrayList;

    iget-object v0, v4, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    if-nez v0, :cond_77

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    iput-object v0, v4, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    :cond_77
    new-instance v1, Lek7;

    iget-object v6, p0, Ldk7;->e:Lcom/google/android/gms/ads/internal/client/zzbh;

    iget-object v2, p0, Ldk7;->a:Landroid/content/Context;

    iget-object v3, p0, Ldk7;->b:Lyx6;

    invoke-direct/range {v1 .. v6}, Lek7;-><init>(Landroid/content/Context;Lyx6;Llq7;Lu87;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-object v1
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 2

    iput-object p1, p0, Ldk7;->e:Lcom/google/android/gms/ads/internal/client/zzbh;

    return-void
.end method

.method public final zzg(Lch6;)V
    .registers 2

    iget-object p0, p0, Ldk7;->d:Lhv4;

    iput-object p1, p0, Lhv4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final zzh(Leh6;)V
    .registers 2

    iget-object p0, p0, Ldk7;->d:Lhv4;

    iput-object p1, p0, Lhv4;->a:Ljava/lang/Object;

    return-void
.end method

.method public final zzi(Ljava/lang/String;Lkh6;Lhh6;)V
    .registers 5

    iget-object p0, p0, Ldk7;->d:Lhv4;

    iget-object v0, p0, Lhv4;->f:Ljava/lang/Object;

    check-cast v0, Lvb4;

    invoke-virtual {v0, p1, p2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_12

    iget-object p0, p0, Lhv4;->g:Ljava/lang/Object;

    check-cast p0, Lvb4;

    invoke-virtual {p0, p1, p3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public final zzj(Lbg6;)V
    .registers 2

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p1, p0, Llq7;->h:Lbg6;

    return-void
.end method

.method public final zzk(Lnh6;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 4

    iget-object v0, p0, Ldk7;->d:Lhv4;

    iput-object p1, v0, Lhv4;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p2, p0, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .registers 3

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p1, p0, Llq7;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Z

    move-result v0

    iput-boolean v0, p0, Llq7;->e:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzb()Lcom/google/android/gms/ads/internal/client/zzcl;

    move-result-object p1

    iput-object p1, p0, Llq7;->l:Lcom/google/android/gms/ads/internal/client/zzcl;

    :cond_12
    return-void
.end method

.method public final zzm(Lqh6;)V
    .registers 2

    iget-object p0, p0, Ldk7;->d:Lhv4;

    iput-object p1, p0, Lhv4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final zzn(Lhk6;)V
    .registers 4

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p1, p0, Llq7;->n:Lhk6;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzfw;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(ZZZ)V

    iput-object p1, p0, Llq7;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    return-void
.end method

.method public final zzo(Llk6;)V
    .registers 2

    iget-object p0, p0, Ldk7;->d:Lhv4;

    iput-object p1, p0, Lhv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)V
    .registers 2

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p1, p0, Llq7;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Llq7;->e:Z

    :cond_c
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/ads/internal/client/zzcp;)V
    .registers 2

    iget-object p0, p0, Ldk7;->c:Llq7;

    iput-object p1, p0, Llq7;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    return-void
.end method
