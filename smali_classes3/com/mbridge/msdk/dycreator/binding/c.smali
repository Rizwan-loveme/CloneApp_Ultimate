.class public final Lcom/mbridge/msdk/dycreator/binding/c;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/mbridge/msdk/dycreator/binding/c;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/dycreator/binding/c;
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    if-nez v0, :cond_19

    const-class v0, Lcom/mbridge/msdk/dycreator/binding/c;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    if-nez v1, :cond_15

    new-instance v1, Lcom/mbridge/msdk/dycreator/binding/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/dycreator/binding/c;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mbridge/msdk/dycreator/binding/base/BaseStrategy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/dycreator/binding/base/BaseStrategy;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_6e

    const-string p0, "close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/c;-><init>()V

    goto :goto_39

    :cond_15
    const-string p0, "download"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/b;-><init>()V

    goto :goto_39

    :cond_23
    const-string p0, "deeplink"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_39

    :cond_2c
    const-string p0, "activity"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/a;-><init>()V

    :cond_39
    :goto_39
    const-string p0, "feedback"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/d;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/d;-><init>()V

    :cond_46
    const-string p0, "notice"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/e;-><init>()V

    :cond_53
    const-string p0, "permissionInfo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/f;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/f;-><init>()V

    :cond_60
    const-string p0, "privateAddress"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6e

    new-instance p0, Lcom/mbridge/msdk/dycreator/binding/strategy/g;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/binding/strategy/g;-><init>()V

    return-object p0

    :cond_6e
    return-object v0
.end method
