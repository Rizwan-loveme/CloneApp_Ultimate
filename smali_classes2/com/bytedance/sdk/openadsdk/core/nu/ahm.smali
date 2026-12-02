.class Lcom/bytedance/sdk/openadsdk/core/nu/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nu/ahm$kgy;
    }
.end annotation


# static fields
.field private static kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nu/ahm$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;-><init>()V

    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/openadsdk/core/nu/ahm;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu/ahm$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/nu/ahm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_e

    :cond_7
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm(Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ct()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public kgy(Ljava/lang/String;[B)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public kgy()V
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz()V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)V
    .registers 2

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Landroid/view/MotionEvent;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_e

    :cond_7
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public noq()J
    .registers 3

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->noq()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public rz()Z
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm()Z

    move-result p0

    return p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->uq()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, ""

    return-object p0
.end method

.method public yo()I
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->yo()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method
