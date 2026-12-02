.class public Lcom/bytedance/sdk/openadsdk/common/kus$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/common/kus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Ljava/lang/String;

.field private ct:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private noq:Lcom/bytedance/sdk/openadsdk/common/dg;

.field private final rz:Ljava/lang/Runnable;

.field private final uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

.field private yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ct:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->noq:Lcom/bytedance/sdk/openadsdk/common/dg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->rz:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ct:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->noq:Lcom/bytedance/sdk/openadsdk/common/dg;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->rz:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    return-object p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/common/dg;)Lcom/bytedance/sdk/openadsdk/common/kus$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->noq:Lcom/bytedance/sdk/openadsdk/common/dg;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;)Lcom/bytedance/sdk/openadsdk/common/kus$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/openadsdk/common/kus$kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ct:Z

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/common/kus;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->rz:Ljava/lang/Runnable;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/kus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/common/kus;-><init>(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;Lcom/bytedance/sdk/openadsdk/common/kus$1;)V

    return-object v0

    :cond_13
    const-string p0, "SkipResultHandler cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_18
    const/4 p0, 0x0

    return-object p0

    :cond_1a
    const-string p0, "Runnable finishAction cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    const-string p0, "RewardFullContext cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_18
.end method
