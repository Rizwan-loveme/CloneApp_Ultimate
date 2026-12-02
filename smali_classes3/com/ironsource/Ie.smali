.class public final Lcom/ironsource/Ie;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/Ie;

.field private static b:Ljava/lang/Boolean;

.field private static c:Lcom/ironsource/He;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/Ie;

    invoke-direct {v0}, Lcom/ironsource/Ie;-><init>()V

    sput-object v0, Lcom/ironsource/Ie;->a:Lcom/ironsource/Ie;

    sget-object v0, Lcom/ironsource/He;->a:Lcom/ironsource/He;

    sput-object v0, Lcom/ironsource/Ie;->c:Lcom/ironsource/He;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/ironsource/He;
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ironsource/Ie;->c:Lcom/ironsource/He;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized a(Lcom/ironsource/He;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/ironsource/Ie;->c:Lcom/ironsource/He;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final a(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/ironsource/Ie;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final b()Lcom/ironsource/He;
    .registers 2

    sget-object p0, Lcom/ironsource/Ie;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1d

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lcom/ironsource/Ie;->c:Lcom/ironsource/He;

    return-object p0

    :cond_18
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :goto_1d
    sget-object p0, Lcom/ironsource/He;->a:Lcom/ironsource/He;

    return-object p0
.end method
