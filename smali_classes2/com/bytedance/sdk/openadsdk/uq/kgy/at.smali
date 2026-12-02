.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/at;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;
    }
.end annotation


# static fields
.field public static kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/at;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

.field private final rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile uq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->rz:Ljava/util/Map;

    return-void
.end method

.method private ahm()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;->kgy()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x3

    return p0
.end method

.method private rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;->ahm()I

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0x1e

    return p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->rz:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    if-nez p1, :cond_f

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->rz()I

    move-result p0

    return p0

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;->ahm()I

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->rz:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    if-nez p1, :cond_17

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->ahm()I

    move-result p0

    return p0

    :cond_17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;->kgy()I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p2, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->rz:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->uq:Z

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->uq:Z

    return p0
.end method
