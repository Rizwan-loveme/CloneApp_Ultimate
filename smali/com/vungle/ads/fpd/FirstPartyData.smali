.class public final Lcom/vungle/ads/fpd/FirstPartyData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/fpd/FirstPartyData$Companion;,
        Lcom/vungle/ads/fpd/FirstPartyData$$serializer;
    }
.end annotation

.annotation runtime Lz74;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/fpd/FirstPartyData$Companion;

.field public static final g:Llj2;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcom/vungle/ads/fpd/SessionContext;

.field public volatile c:Lcom/vungle/ads/fpd/Demographic;

.field public volatile d:Lcom/vungle/ads/fpd/Location;

.field public volatile e:Lcom/vungle/ads/fpd/Revenue;

.field public f:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/vungle/ads/fpd/FirstPartyData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/fpd/FirstPartyData$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/vungle/ads/fpd/FirstPartyData;->Companion:Lcom/vungle/ads/fpd/FirstPartyData$Companion;

    sget-object v0, Lcom/vungle/ads/fpd/FirstPartyData$Companion$JSON$1;->INSTANCE:Lcom/vungle/ads/fpd/FirstPartyData$Companion$JSON$1;

    invoke-static {v0}, Ljo5;->a(Lvo1;)Llk2;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/fpd/FirstPartyData;->g:Llj2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "2.0"

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vungle/ads/fpd/SessionContext;Lcom/vungle/ads/fpd/Demographic;Lcom/vungle/ads/fpd/Location;Lcom/vungle/ads/fpd/Revenue;Ljava/util/Map;La84;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_9

    const-string p2, "2.0"

    :cond_9
    iput-object p2, p0, Lcom/vungle/ads/fpd/FirstPartyData;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_13

    iput-object p8, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    goto :goto_15

    :cond_13
    iput-object p3, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    :goto_15
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1c

    iput-object p8, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    goto :goto_1e

    :cond_1c
    iput-object p4, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    :goto_1e
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_25

    iput-object p8, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    goto :goto_27

    :cond_25
    iput-object p5, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    :goto_27
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2e

    iput-object p8, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    goto :goto_30

    :cond_2e
    iput-object p6, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    :goto_30
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_37

    iput-object p8, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    return-void

    :cond_37
    iput-object p7, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/fpd/FirstPartyData;Lri0;Lt74;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1a

    :cond_10
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->a:Ljava/lang/String;

    const-string v1, "2.0"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_1a
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lri0;->p(Lt74;ILjava/lang/String;)V

    :cond_20
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    goto :goto_2c

    :cond_28
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    if-eqz v0, :cond_33

    :goto_2c
    sget-object v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

    iget-object v2, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    invoke-interface {p1, p2, v1, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_3e

    :cond_3a
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    if-eqz v0, :cond_46

    :goto_3e
    sget-object v0, Lcom/vungle/ads/fpd/Demographic$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Demographic$$serializer;

    iget-object v2, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_46
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_51

    :cond_4d
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    if-eqz v0, :cond_59

    :goto_51
    sget-object v0, Lcom/vungle/ads/fpd/Location$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Location$$serializer;

    iget-object v2, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_59
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_64

    :cond_60
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    if-eqz v0, :cond_6c

    :goto_64
    sget-object v0, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    iget-object v2, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_6c
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto :goto_77

    :cond_73
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    if-eqz v0, :cond_84

    :goto_77
    new-instance v0, Lrw1;

    sget-object v2, Loh4;->a:Loh4;

    invoke-direct {v0, v2, v2, v1}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    iget-object p0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_84
    return-void
.end method


# virtual methods
.method public final declared-synchronized clearAll()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    iget-object v1, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_18

    :cond_14
    :goto_14
    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_12

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_12

    throw v0
.end method

.method public final debug()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/vungle/ads/fpd/FirstPartyData;->g:Llj2;

    iget-object v1, v0, Llj2;->b:Ly74;

    const-class v2, Lcom/vungle/ads/fpd/FirstPartyData;

    invoke-static {v2}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object v2

    invoke-static {v1, v2}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Llj2;->b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized getCustomData()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->f:Ljava/util/Map;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized getDemographic()Lcom/vungle/ads/fpd/Demographic;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;

    if-nez v0, :cond_f

    new-instance v0, Lcom/vungle/ads/fpd/Demographic;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Demographic;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->c:Lcom/vungle/ads/fpd/Demographic;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized getLocation()Lcom/vungle/ads/fpd/Location;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;

    if-nez v0, :cond_f

    new-instance v0, Lcom/vungle/ads/fpd/Location;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Location;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->d:Lcom/vungle/ads/fpd/Location;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized getRevenue()Lcom/vungle/ads/fpd/Revenue;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;

    if-nez v0, :cond_f

    new-instance v0, Lcom/vungle/ads/fpd/Revenue;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Revenue;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->e:Lcom/vungle/ads/fpd/Revenue;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized getSessionContext()Lcom/vungle/ads/fpd/SessionContext;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;

    if-nez v0, :cond_f

    new-instance v0, Lcom/vungle/ads/fpd/SessionContext;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/SessionContext;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/FirstPartyData;->b:Lcom/vungle/ads/fpd/SessionContext;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method
