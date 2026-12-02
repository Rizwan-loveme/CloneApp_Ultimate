.class public final Lav7;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhg6;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lhg6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lav7;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lav7;->e:Ljava/lang/Object;

    iput-object p1, p0, Lav7;->a:Ljava/lang/String;

    iput-object p2, p0, Lav7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lav7;->b:Lhg6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lav7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_66

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lq49;->h:Lwe4;

    if-nez p1, :cond_e

    iget-object p0, p0, Lav7;->c:Ljava/lang/Object;

    return-object p0

    :cond_e
    sget-object p1, Lav7;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_11
    invoke-static {}, Lwe4;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lav7;->e:Ljava/lang/Object;

    if-nez v0, :cond_20

    iget-object p0, p0, Lav7;->c:Ljava/lang/Object;

    goto :goto_22

    :catchall_1e
    move-exception p0

    goto :goto_64

    :cond_20
    iget-object p0, p0, Lav7;->e:Ljava/lang/Object;

    :goto_22
    monitor-exit p1

    return-object p0

    :cond_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_1e

    :try_start_25
    sget-object p1, Lqv7;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav7;

    invoke-static {}, Lwe4;->d()Z

    move-result v1
    :try_end_3b
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_3b} :catch_58

    if-nez v1, :cond_50

    const/4 v1, 0x0

    :try_start_3e
    iget-object v2, v0, Lav7;->b:Lhg6;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lhg6;->zza()Ljava/lang/Object;

    move-result-object v1
    :try_end_46
    .catch Ljava/lang/IllegalStateException; {:try_start_3e .. :try_end_46} :catch_46
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_46} :catch_58

    :catch_46
    :cond_46
    :try_start_46
    sget-object v2, Lav7;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_49
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_49} :catch_58

    :try_start_49
    iput-object v1, v0, Lav7;->e:Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2b

    :catchall_4d
    move-exception p1

    monitor-exit v2
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw p1

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Refreshing flag cache must be done on a worker thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_58
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_58} :catch_58

    :catch_58
    :cond_58
    iget-object p1, p0, Lav7;->b:Lhg6;

    if-nez p1, :cond_5f

    :catch_5c
    iget-object p0, p0, Lav7;->c:Ljava/lang/Object;

    goto :goto_63

    :cond_5f
    :try_start_5f
    invoke-interface {p1}, Lhg6;->zza()Ljava/lang/Object;

    move-result-object p0
    :try_end_63
    .catch Ljava/lang/SecurityException; {:try_start_5f .. :try_end_63} :catch_5c
    .catch Ljava/lang/IllegalStateException; {:try_start_5f .. :try_end_63} :catch_5c

    :goto_63
    return-object p0

    :goto_64
    :try_start_64
    monitor-exit p1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_1e

    throw p0

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0
.end method
