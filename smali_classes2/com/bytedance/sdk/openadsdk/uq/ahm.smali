.class public Lcom/bytedance/sdk/openadsdk/uq/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/ahm$rz;,
        Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;,
        Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;
    }
.end annotation


# static fields
.field public static final ahm:Ljava/lang/String;

.field public static final ct:Ljava/lang/String;

.field public static final kgy:Ljava/lang/String;

.field public static final noq:Ljava/lang/String;

.field public static final rz:Ljava/lang/String;

.field public static final uq:Ljava/lang/String;

.field public static final yo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->kgy:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->kgy:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->ahm:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->ahm:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->rz:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->rz:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->uq:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->uq:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->ct:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->ct:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/rz/kgy$kgy;->noq:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->noq:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "show"

    const-string v2, "insight_log"

    const-string v3, "click"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm;->yo:Ljava/util/Set;

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "embeded_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "interaction"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "slide_banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method
