.class public Lcom/bytedance/sdk/openadsdk/common/kus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/kus$kgy;
    }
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
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->ahm:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->rz(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->rz:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->uq(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->ct(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->ct:Z

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->noq(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/dg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->noq:Lcom/bytedance/sdk/openadsdk/common/dg;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kus$kgy;->yo(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;Lcom/bytedance/sdk/openadsdk/common/kus$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/kus;-><init>(Lcom/bytedance/sdk/openadsdk/common/kus$kgy;)V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->ct:Z

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public noq()Lcom/bytedance/sdk/openadsdk/common/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->noq:Lcom/bytedance/sdk/openadsdk/common/dg;

    return-object p0
.end method

.method public rz()Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->rz:Ljava/lang/Runnable;

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->uq:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kus;->yo:Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    return-object p0
.end method
