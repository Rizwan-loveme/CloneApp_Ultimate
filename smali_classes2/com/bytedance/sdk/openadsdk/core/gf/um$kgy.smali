.class final Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

.field private kgy:Z

.field private rz:Z

.field private final uq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy:Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    return-object p0
.end method

.method private ahm()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy:Z

    return p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz()Z

    move-result p0

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;ZZZ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(ZZZ)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/gf/um$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

    return-void
.end method

.method private kgy(ZZZ)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;ZZZ)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq()V

    return-void
.end method

.method private kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq:Ljava/util/Set;

    return-object p0
.end method

.method private rz()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz:Z

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy:Z

    return p0
.end method

.method private uq()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm()Z

    move-result p0

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

    return-object p0
.end method
