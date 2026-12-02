.class public final Lcom/ironsource/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/z1;


# static fields
.field public static final a:Lcom/ironsource/vd;

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/vd;

    invoke-direct {v0}, Lcom/ironsource/vd;-><init>()V

    sput-object v0, Lcom/ironsource/vd;->a:Lcom/ironsource/vd;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/A1;",
            ">;"
        }
    .end annotation

    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_d

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    sget-object v0, Lt71;->a:Lt71;

    if-nez p0, :cond_13

    return-object v0

    :cond_13
    :try_start_13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsl5;->t(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm3;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v2

    invoke-static {v2}, Lm3;->v(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_27

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :catchall_40
    move-exception p0

    goto :goto_6c

    :cond_42
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_52
    if-ge v2, v1, :cond_6b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3}, Lm3;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    sget-object v4, Lcom/ironsource/vd;->a:Lcom/ironsource/vd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lcom/ironsource/vd;->b(Landroid/app/ApplicationExitInfo;)Lcom/ironsource/A1;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6a
    .catchall {:try_start_13 .. :try_end_6a} :catchall_40

    goto :goto_52

    :cond_6b
    return-object p0

    :goto_6c
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anr reporter: failed to read exit reasons: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;
    .registers 5

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1}, Lbf5;->i(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v0, Lcom/ironsource/E1;->a:Lcom/ironsource/E1;

    invoke-virtual {v0, p1}, Lcom/ironsource/E1;->a(Ljava/io/InputStream;)[Ljava/lang/StackTraceElement;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_13

    :cond_10
    return-object p1

    :catchall_11
    move-exception p1

    goto :goto_16

    :cond_13
    :goto_13
    new-array p0, p0, [Ljava/lang/StackTraceElement;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_11

    return-object p0

    :goto_16
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anr reporter: failed to read trace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    new-array p0, p0, [Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method private final b(Landroid/app/ApplicationExitInfo;)Lcom/ironsource/A1;
    .registers 11

    new-instance v0, Lcom/ironsource/A1;

    invoke-static {p1}, Lsl5;->v(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    invoke-static {p1}, Lbf5;->B(Landroid/app/ApplicationExitInfo;)I

    move-result v3

    invoke-static {p1}, Lbf5;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, ""

    :cond_12
    move-object v4, p0

    invoke-static {p1}, Lm3;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v5

    invoke-static {p1}, Lm3;->b(Landroid/app/ApplicationExitInfo;)I

    move-result p0

    const/4 v6, 0x6

    if-ne p0, v6, :cond_21

    const/4 p0, 0x1

    :goto_1f
    move v6, p0

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    goto :goto_1f

    :goto_23
    invoke-static {p1}, Lsl5;->q(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll;

    const/16 p0, 0x17

    invoke-direct {v8, p1, p0}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/A1;-><init>(JILjava/lang/String;IZLjava/lang/String;Lto1;)V

    return-object v0
.end method

.method private static final c(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;
    .registers 2

    sget-object v0, Lcom/ironsource/vd;->a:Lcom/ironsource/vd;

    invoke-direct {v0, p0}, Lcom/ironsource/vd;->a(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/vd;->c(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ironsource/A1;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    sget-object v2, Lt71;->a:Lt71;

    if-ge v0, v1, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_14

    return-object v2

    :cond_14
    invoke-direct {p0, v0}, Lcom/ironsource/vd;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
