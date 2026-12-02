.class final Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "rz"
.end annotation


# instance fields
.field private ahm:Z

.field private kgy:Z

.field private rz:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm:Z

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy:Z

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;ZZZ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy(ZZZ)V

    return-void
.end method

.method private kgy(ZZZ)V
    .registers 4

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy:Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz:Z

    return p1
.end method
