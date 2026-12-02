.class public final Laa6;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lgq4;

.field public final f:Lvv;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laa6;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa6;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa6;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa6;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Laa6;->k:I

    iput v0, p0, Laa6;->l:I

    iput v0, p0, Laa6;->m:I

    const-string v0, ""

    iput-object v0, p0, Laa6;->o:Ljava/lang/String;

    iput-object v0, p0, Laa6;->p:Ljava/lang/String;

    iput-object v0, p0, Laa6;->q:Ljava/lang/String;

    iput p1, p0, Laa6;->a:I

    iput p2, p0, Laa6;->b:I

    iput p3, p0, Laa6;->c:I

    iput-boolean p8, p0, Laa6;->d:Z

    new-instance p1, Lgq4;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p4}, Lgq4;-><init>(BI)V

    iput-object p1, p0, Laa6;->e:Lgq4;

    new-instance p1, Lvv;

    invoke-direct {p1, p5, p6, p7}, Lvv;-><init>(III)V

    iput-object p1, p0, Laa6;->f:Lvv;

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_14
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_14

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_42

    return-object p0

    :cond_42
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZFFFF)V
    .registers 8

    invoke-virtual/range {p0 .. p6}, Laa6;->c(Ljava/lang/String;ZFFFF)V

    iget-object p1, p0, Laa6;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget p2, p0, Laa6;->m:I

    if-gez p2, :cond_15

    const-string p2, "ActivityContent: negative number of WebViews."

    sget p3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_1a

    :cond_15
    :goto_15
    invoke-virtual {p0}, Laa6;->b()V

    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_12

    throw p0
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Laa6;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Laa6;->k:I

    iget v2, p0, Laa6;->l:I

    iget v3, p0, Laa6;->b:I

    iget-boolean v4, p0, Laa6;->d:Z

    if-eqz v4, :cond_e

    goto :goto_14

    :cond_e
    iget v4, p0, Laa6;->a:I

    mul-int/2addr v1, v4

    mul-int/2addr v2, v3

    add-int v3, v2, v1

    :goto_14
    iget v1, p0, Laa6;->n:I

    if-le v3, v1, :cond_57

    iput v3, p0, Laa6;->n:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzc()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p0, Laa6;->e:Lgq4;

    iget-object v2, p0, Laa6;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgq4;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Laa6;->o:Ljava/lang/String;

    iget-object v2, p0, Laa6;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgq4;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laa6;->p:Ljava/lang/String;

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_59

    :cond_3d
    :goto_3d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zze()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, p0, Laa6;->f:Lvv;

    iget-object v2, p0, Laa6;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Laa6;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lvv;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laa6;->q:Ljava/lang/String;

    :cond_57
    monitor-exit v0

    return-void

    :goto_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_3b

    throw p0
.end method

.method public final c(Ljava/lang/String;ZFFFF)V
    .registers 15

    if-eqz p1, :cond_3f

    iget v0, p0, Laa6;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_b

    goto :goto_3f

    :cond_b
    iget-object v1, p0, Laa6;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v0, p0, Laa6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Laa6;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Laa6;->k:I

    if-eqz p2, :cond_3b

    iget-object p2, p0, Laa6;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Laa6;->j:Ljava/util/ArrayList;

    new-instance v2, Lga6;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lga6;-><init>(IFFFF)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :catchall_38
    move-exception v0

    move-object p0, v0

    goto :goto_3d

    :cond_3b
    :goto_3b
    monitor-exit v1

    return-void

    :goto_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_e .. :try_end_3e} :catchall_38

    throw p0

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Laa6;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-ne p1, p0, :cond_a

    return v0

    :cond_a
    check-cast p1, Laa6;

    iget-object p1, p1, Laa6;->o:Ljava/lang/String;

    if-eqz p1, :cond_19

    iget-object p0, p0, Laa6;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    return v0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Laa6;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget v0, p0, Laa6;->l:I

    iget v1, p0, Laa6;->n:I

    iget v2, p0, Laa6;->k:I

    iget-object v3, p0, Laa6;->h:Ljava/util/ArrayList;

    invoke-static {v3}, Laa6;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Laa6;->i:Ljava/util/ArrayList;

    invoke-static {v4}, Laa6;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Laa6;->o:Ljava/lang/String;

    iget-object v6, p0, Laa6;->p:Ljava/lang/String;

    iget-object p0, p0, Laa6;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v7, v7, 0x20

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, 0xc

    add-int/2addr v7, v12

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x14

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x20

    add-int/2addr v7, v14

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "ActivityContent fetchId: "

    const-string v9, " score:"

    invoke-static {v0, v1, v7, v9, v8}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " total_length:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n text: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableText"

    const-string v1, "\n signture: "

    invoke-static {v8, v0, v4, v1, v5}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n viewableSignture: "

    const-string v1, "\n viewableSignatureForVertical: "

    invoke-static {v8, v0, v6, v1, p0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
