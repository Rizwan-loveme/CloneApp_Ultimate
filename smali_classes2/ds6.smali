.class public final Lds6;
.super Ljava/lang/Object;

# interfaces
.implements Lmf9;
.implements Lxx1;
.implements Lic8;
.implements Lqr7;


# static fields
.field public static f:Lds6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lds6;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_44

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgq4;

    const/16 v0, 0xa

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, Lgq4;-><init>(BI)V

    iput-object p1, p0, Lds6;->b:Ljava/lang/Object;

    new-instance p1, Lvb4;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lds6;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lds6;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    return-void

    :pswitch_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lds6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lds6;->c:Ljava/lang/Object;

    iput-object v0, p0, Lds6;->d:Ljava/lang/Object;

    sget-object p1, Ldw2;->g:Ldw2;

    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    return-void

    :pswitch_37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lds6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lds6;->c:Ljava/lang/Object;

    iput-object v0, p0, Lds6;->d:Ljava/lang/Object;

    iput-object v0, p0, Lds6;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0xd
        :pswitch_37
        :pswitch_29
    .end packed-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    iput-byte p1, p0, Lds6;->a:B

    iput-object p3, p0, Lds6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lds6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lds6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lds6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljw7;Lyw7;)V
    .registers 5

    const/16 p4, 0xc

    iput-byte p4, p0, Lds6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lds6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lds6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwe0;Lcom/google/android/gms/ads/internal/util/zzj;Lgs6;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lds6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lds6;->b:Ljava/lang/Object;

    invoke-static {p1}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p1

    invoke-static {p3}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p3

    new-instance v1, Lzr6;

    invoke-direct {v1, p1, p3, v0}, Lzr6;-><init>(Lvx8;Lvx8;B)V

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v1

    iput-object v1, p0, Lds6;->c:Ljava/lang/Object;

    invoke-static {p2}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p2

    invoke-static {p4}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p4

    new-instance v1, Lbs6;

    invoke-direct {v1, p2, p3, p4, v0}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p3

    iput-object p3, p0, Lds6;->d:Ljava/lang/Object;

    new-instance p4, Lcs6;

    invoke-direct {p4, p2, p3}, Lcs6;-><init>(Lvx8;Ltx8;)V

    new-instance p2, Lks6;

    invoke-direct {p2, p1, p4, v0}, Lks6;-><init>(Ljava/lang/Object;Lyx8;B)V

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p1

    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;La33;)V
    .registers 10

    const/4 v0, 0x3

    iput-byte v0, p0, Lds6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lds6;->b:Ljava/lang/Object;

    new-instance p1, Lc33;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lc33;-><init>(I)V

    iput-object p1, p0, Lds6;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lgw2;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget v2, p2, Lgw2;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lgw2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lgw2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lds6;->c:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lgw2;->a(I)I

    move-result p1

    if-eqz p1, :cond_52

    iget v0, p2, Lgw2;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lgw2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lgw2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_53

    :cond_52
    move p1, v1

    :goto_53
    move p2, v1

    :goto_54
    if-ge p2, p1, :cond_d4

    new-instance v0, Li71;

    invoke-direct {v0, p0, p2}, Li71;-><init>(Lds6;I)V

    invoke-virtual {v0}, Li71;->b()Lz23;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lgw2;->a(I)I

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v2, Lgw2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lgw2;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_73

    :cond_72
    move v2, v1

    :goto_73
    iget-object v3, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Li71;->b()Lz23;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lgw2;->a(I)I

    move-result v4

    if-eqz v4, :cond_9d

    iget v5, v2, Lgw2;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, Lgw2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Lgw2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_9e

    :cond_9d
    move v2, v1

    :goto_9e
    const/4 v4, 0x1

    if-lez v2, :cond_a3

    move v2, v4

    goto :goto_a4

    :cond_a3
    move v2, v1

    :goto_a4
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lr27;->c(Ljava/lang/String;Z)V

    iget-object v2, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v2, Lc33;

    invoke-virtual {v0}, Li71;->b()Lz23;

    move-result-object v5

    invoke-virtual {v5, v3}, Lgw2;->a(I)I

    move-result v3

    if-eqz v3, :cond_cc

    iget v6, v5, Lgw2;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, Lgw2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Lgw2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_cd

    :cond_cc
    move v3, v1

    :goto_cd
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Lc33;->a(Li71;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_54

    :cond_d4
    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lds6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lds6;->b:Ljava/lang/Object;

    sget-object p1, Lnq0;->c:Lnq0;

    iput-object p1, p0, Lds6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lds6;->a:B

    iput-object p1, p0, Lds6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lds6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lds6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lds6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpj6;Lz37;Ljava/util/concurrent/Executor;)V
    .registers 5

    const/16 v0, 0xb

    iput-byte v0, p0, Lds6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lds6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lds6;->d:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lds6;
    .registers 6

    const-class v0, Lds6;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lds6;->f:Lds6;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b0

    if-eqz v1, :cond_9

    monitor-exit v0

    return-object v1

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrd6;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zza(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v3

    const-class v4, Lgs6;

    invoke-static {v3, v4}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, Lds6;

    invoke-direct {v4, p0, v2, v1, v3}, Lds6;-><init>(Landroid/content/Context;Lwe0;Lcom/google/android/gms/ads/internal/util/zzj;Lgs6;)V

    sput-object v4, Lds6;->f:Lds6;

    iget-object p0, v4, Lds6;->c:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr6;

    iget-object v1, p0, Lyr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lyr6;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, Lrd6;->s1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lyr6;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_66

    :cond_61
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lyr6;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_66
    sget-object p0, Lds6;->f:Lds6;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs6;

    sget-object v1, Lrd6;->m1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_85

    goto :goto_be

    :cond_85
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    sget-object v1, Lrd6;->n1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzx(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljs6;->a(Ljava/lang/String;)V

    goto :goto_a0

    :catchall_b0
    move-exception p0

    goto :goto_c5

    :cond_b2
    new-instance v2, Lis6;

    invoke-direct {v2, p0, v1}, Lis6;-><init>(Ljs6;Ljava/util/Map;)V

    monitor-enter p0
    :try_end_b8
    .catchall {:try_start_9 .. :try_end_b8} :catchall_b0

    :try_start_b8
    iget-object v1, p0, Ljs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bd
    .catchall {:try_start_b8 .. :try_end_bd} :catchall_c2

    :try_start_bd
    monitor-exit p0

    :goto_be
    sget-object p0, Lds6;->f:Lds6;
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_b0

    monitor-exit v0

    return-object p0

    :catchall_c2
    move-exception v1

    :try_start_c3
    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c2

    :try_start_c4
    throw v1

    :goto_c5
    monitor-exit v0
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_b0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 8

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v0, Lvb4;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v1, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lds6;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2e
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_35
    const-string p0, "This graph contains cyclic dependencies"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "cancelled"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    const-string v1, "update already running"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_2b

    :cond_19
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_24

    const-string p1, ""

    goto :goto_2c

    :cond_24
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    :goto_2c
    iget-object v1, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    invoke-static {v1}, Lbz3;->b(Landroid/app/AlertDialog;)V

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    goto :goto_4f

    :cond_46
    if-nez v0, :cond_4f

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Ljc8;

    invoke-virtual {p0}, Ljc8;->run()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public c()Lqp6;
    .registers 5

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc7;

    iget-object v1, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v1, Lsz5;

    invoke-virtual {v1}, Lsz5;->a()Lt84;

    move-result-object v1

    iget-object v2, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v2, Lkf9;

    invoke-virtual {v2}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo06;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy6;

    new-instance v3, Lqp6;

    invoke-direct {v3, v0, v1, v2, p0}, Lqp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public f()Lir7;
    .registers 8

    iget-object v0, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v0, Lz37;

    invoke-interface {v0}, Lz37;->zzb()Lmq7;

    move-result-object v0

    iget-object v2, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v3, v0, Lmq7;->g:Ljava/lang/String;

    iget-object v6, v0, Lmq7;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object p0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast p0, Lpj6;

    new-instance v0, Liq6;

    iget-object p0, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast p0, Lfr7;

    iget-object v1, p0, Lfr7;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Liq6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Liq6;->a()Ljq6;

    move-result-object v0

    iget v4, v0, Ljq6;->j:I

    new-instance v1, Lir7;

    iget-object v5, p0, Lfr7;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lir7;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    return-object v1
.end method

.method public g()Lge8;
    .registers 8

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Loe8;

    const/4 v1, 0x0

    if-eqz v0, :cond_bd

    iget-object v2, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v2, Lf30;

    if-eqz v2, :cond_b7

    iget-object v3, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v3, Lf30;

    if-eqz v3, :cond_b7

    iget v4, v0, Loe8;->a:I

    iget-object v2, v2, Lf30;->b:Ljava/lang/Object;

    check-cast v2, Ljr8;

    iget-object v2, v2, Ljr8;->a:[B

    array-length v2, v2

    if-ne v4, v2, :cond_b1

    iget v2, v0, Loe8;->b:I

    iget-object v3, v3, Lf30;->b:Ljava/lang/Object;

    check-cast v3, Ljr8;

    iget-object v3, v3, Ljr8;->a:[B

    array-length v3, v3

    if-ne v2, v3, :cond_ab

    invoke-virtual {v0}, Loe8;->a()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    goto :goto_3c

    :cond_36
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3c
    :goto_3c
    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Loe8;

    invoke-virtual {v0}, Loe8;->a()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4d

    goto :goto_53

    :cond_4d
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_53
    :goto_53
    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Loe8;

    iget-object v0, v0, Loe8;->e:Lne8;

    sget-object v2, Lne8;->e:Lne8;

    if-ne v0, v2, :cond_61

    sget-object v0, Lgi8;->a:Ljr8;

    :goto_5f
    move-object v5, v0

    goto :goto_83

    :cond_61
    sget-object v2, Lne8;->d:Lne8;

    if-ne v0, v2, :cond_72

    iget-object v0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->a(I)Ljr8;

    move-result-object v0

    goto :goto_5f

    :cond_72
    sget-object v2, Lne8;->c:Lne8;

    if-ne v0, v2, :cond_9d

    iget-object v0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->b(I)Ljr8;

    move-result-object v0

    goto :goto_5f

    :goto_83
    new-instance v1, Lge8;

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loe8;

    iget-object v0, p0, Lds6;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf30;

    iget-object v0, p0, Lds6;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lf30;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lge8;-><init>(Loe8;Lf30;Lf30;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_9d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_ab
    const-string p0, "HMAC key size mismatch"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_b1
    const-string p0, "AES key size mismatch"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_b7
    const-string p0, "Cannot build without key material"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_bd
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public h()Llo8;
    .registers 7

    sget-object v0, Lv51;->f:Lv51;

    iget-object v1, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v1, Lko8;

    const/4 v2, 0x0

    if-eqz v1, :cond_58

    iget-object v3, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v3, Ljo8;

    if-eqz v3, :cond_52

    iget-object v4, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v4, Lv51;

    if-eqz v4, :cond_4c

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Ldw2;

    sget-object v5, Ljo8;->c:Ljo8;

    if-ne v3, v5, :cond_28

    sget-object v5, Lv51;->d:Lv51;

    if-ne v4, v5, :cond_22

    goto :goto_28

    :cond_22
    const-string p0, "NIST_P256 requires SHA256"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_28
    :goto_28
    sget-object v5, Ljo8;->d:Ljo8;

    if-ne v3, v5, :cond_39

    sget-object v5, Lv51;->e:Lv51;

    if-eq v4, v5, :cond_39

    if-ne v4, v0, :cond_33

    goto :goto_39

    :cond_33
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_39
    :goto_39
    sget-object v5, Ljo8;->e:Ljo8;

    if-ne v3, v5, :cond_46

    if-ne v4, v0, :cond_40

    goto :goto_46

    :cond_40
    const-string p0, "NIST_P521 requires SHA512"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_46
    :goto_46
    new-instance v0, Llo8;

    invoke-direct {v0, v1, v3, v4, p0}, Llo8;-><init>(Lko8;Ljo8;Lv51;Ldw2;)V

    return-object v0

    :cond_4c
    const-string p0, "hash type is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_52
    const-string p0, "EC curve type is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_58
    const-string p0, "signature encoding is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public onAffordanceEnded()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not supported when to call HSDP service from shim activity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onAffordanceStarted()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not supported when to call HSDP service from shim activity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDeepLinkStarted()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not supported when to call HSDP service from shim activity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .registers 6

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const/4 v0, 0x4

    const-string v1, "HsdpShimActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HSDP service based UI dismissed. hasBeenShown="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    const-string v0, "dldpRedirect"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    if-nez v0, :cond_33

    if-nez p1, :cond_33

    const-string p0, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    const-string p1, "Finish the shim activity."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSDP service based UI error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Finish the shim activity."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HsdpShimActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lds6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    invoke-static {p1, v0, v1}, Lwv2;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .registers 3

    const-string p1, "HsdpShimActivity"

    const-string v0, "HSDP service based UI shown"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Loj7;

    iget-object v1, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v1, Liq7;

    iget-object v2, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v2, Lzp7;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lnh7;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Loj7;->e:Ljava/lang/Object;

    check-cast p1, Lqh7;

    invoke-interface {p1, v1, v2, p0}, Lqh7;->b(Liq7;Lzp7;Lnh7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    iget-byte p1, p0, Lds6;->a:B

    packed-switch p1, :pswitch_data_1a

    return-void

    :pswitch_6
    iget-object p0, p0, Lds6;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to parse gmsg params for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x8
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lds6;->c()Lqp6;

    move-result-object p0

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lds6;->a:B

    packed-switch v0, :pswitch_data_8e

    check-cast p1, Lnv6;

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Lzp7;

    iget-object v1, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v1, Lbq7;

    invoke-interface {p1, v0, v1}, Lnv6;->F(Lzp7;Lbq7;)V

    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object p1

    sget-object v1, Lrd6;->Sb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz p1, :cond_3e

    iget-object v1, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v1, Lpz6;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lbb7;

    iget-object v2, p0, Lbb7;->i:Lvg7;

    iget-object v3, p0, Lbb7;->j:Lst7;

    invoke-virtual {p1, v1, v2, v3}, Lxv6;->a0(Lpz6;Lvg7;Lst7;)V

    iget-object p0, p0, Lbb7;->d:Lwc7;

    invoke-virtual {p1, v1, v2, p0}, Lxv6;->c0(Lpz6;Lvg7;Lwc7;)V

    :cond_3e
    sget-object p0, Lrd6;->df:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7b

    if-eqz p1, :cond_7b

    iget-object p0, p1, Lxv6;->a:Lnv6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v1

    invoke-interface {p0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "/logScionEvent"

    invoke-virtual {p1, v1}, Lxv6;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lzp7;->w0:Ljava/util/Map;

    new-instance v2, Lmi6;

    invoke-interface {p0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_7b
    return-void

    :pswitch_7c
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lds6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    check-cast p0, Lxv6;

    invoke-virtual {p0, p1, v0, v1}, Lxv6;->N(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_data_8e
    .packed-switch 0x8
        :pswitch_7c
    .end packed-switch
.end method
