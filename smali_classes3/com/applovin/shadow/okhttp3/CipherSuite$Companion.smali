.class public final Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/CipherSuite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$init(Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;Ljava/lang/String;I)Lcom/applovin/shadow/okhttp3/CipherSuite;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->init(Ljava/lang/String;I)Lcom/applovin/shadow/okhttp3/CipherSuite;

    move-result-object p0

    return-object p0
.end method

.method private final init(Ljava/lang/String;I)Lcom/applovin/shadow/okhttp3/CipherSuite;
    .registers 3

    new-instance p0, Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okhttp3/CipherSuite;-><init>(Ljava/lang/String;Llu0;)V

    # getter for: Lcom/applovin/shadow/okhttp3/CipherSuite;->INSTANCES:Ljava/util/Map;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/CipherSuite;->access$getINSTANCES$cp()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private final secondaryName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string p0, "TLS_"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "SSL_"

    const/4 v3, 0x4

    if-eqz v1, :cond_15

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {p1, v2, v0}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized forJavaName(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/CipherSuite;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/applovin/shadow/okhttp3/CipherSuite;->INSTANCES:Ljava/util/Map;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/CipherSuite;->access$getINSTANCES$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okhttp3/CipherSuite;

    if-nez v0, :cond_30

    # getter for: Lcom/applovin/shadow/okhttp3/CipherSuite;->INSTANCES:Ljava/util/Map;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/CipherSuite;->access$getINSTANCES$cp()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->secondaryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okhttp3/CipherSuite;

    if-nez v0, :cond_29

    new-instance v0, Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/applovin/shadow/okhttp3/CipherSuite;-><init>(Ljava/lang/String;Llu0;)V

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_32

    :cond_29
    :goto_29
    # getter for: Lcom/applovin/shadow/okhttp3/CipherSuite;->INSTANCES:Ljava/util/Map;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/CipherSuite;->access$getINSTANCES$cp()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_27

    :cond_30
    monitor-exit p0

    return-object v0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_27

    throw p1
.end method

.method public final getORDER_BY_NAME$okhttp()Ljava/util/Comparator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/applovin/shadow/okhttp3/CipherSuite;->ORDER_BY_NAME:Ljava/util/Comparator;
    invoke-static {}, Lcom/applovin/shadow/okhttp3/CipherSuite;->access$getORDER_BY_NAME$cp()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method
