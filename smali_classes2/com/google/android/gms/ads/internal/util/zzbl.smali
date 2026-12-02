.class public final Lcom/google/android/gms/ads/internal/util/zzbl;
.super Ljava/lang/Object;


# static fields
.field public static a:Lk26;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/zzbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_d
    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzbl;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzbl;->a:Lk26;

    if-nez v0, :cond_56

    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v0, Lrd6;->F5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzay;->zzb(Landroid/content/Context;)Lk26;

    move-result-object p1

    goto :goto_54

    :catchall_2e
    move-exception p1

    goto :goto_58

    :cond_30
    new-instance v0, Lh40;

    new-instance v1, Ly74;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ly74;-><init>(B)V

    invoke-direct {v0, v1}, Lh40;-><init>(Ly74;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ldr1;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Ldr1;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lk26;

    new-instance v2, Lej0;

    invoke-direct {v2, v1}, Lej0;-><init>(Ldr1;)V

    invoke-direct {p1, v2, v0}, Lk26;-><init>(Lej0;Lh40;)V

    invoke-virtual {p1}, Lk26;->a()V

    :goto_54
    sput-object p1, Lcom/google/android/gms/ads/internal/util/zzbl;->a:Lk26;

    :cond_56
    monitor-exit p0

    return-void

    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_10 .. :try_end_59} :catchall_2e

    throw p1
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lmq2;
    .registers 5

    new-instance p0, Lot6;

    invoke-direct {p0}, Lot6;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzbl;->a:Lk26;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lcom/google/android/gms/ads/internal/util/zzbk;-><init>(Ljava/lang/String;Ljava/util/Map;Lot6;)V

    invoke-virtual {v0, v1}, Lk26;->b(Lj26;)V

    return-object p0
.end method

.method public final zzb(ILjava/lang/String;Ljava/util/Map;[B)Lmq2;
    .registers 15
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v5, Lcom/google/android/gms/ads/internal/util/zzbi;

    invoke-direct {v5}, Lot6;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/internal/util/zzbg;

    invoke-direct {v6, p0, p2, v5}, Lcom/google/android/gms/ads/internal/util/zzbg;-><init>(Lcom/google/android/gms/ads/internal/util/zzbl;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzbi;)V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/zzl;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbh;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/ads/internal/util/zzbh;-><init>(Lcom/google/android/gms/ads/internal/util/zzbl;ILjava/lang/String;Lm26;Ll26;[BLjava/util/Map;Lcom/google/android/gms/ads/internal/util/client/zzl;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzj()Z

    move-result p0

    if-eqz p0, :cond_39

    :try_start_20
    const-string p0, "GET"

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzbh;->zzm()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzbh;->zzn()[B

    move-result-object p2

    invoke-virtual {v9, v4, p0, p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_2d
    .catch Lv16; {:try_start_20 .. :try_end_2d} :catch_2e

    goto :goto_39

    :catch_2e
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_39
    :goto_39
    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzbl;->a:Lk26;

    invoke-virtual {p0, v1}, Lk26;->b(Lj26;)V

    return-object v5
.end method
