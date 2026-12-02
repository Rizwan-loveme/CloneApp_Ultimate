.class public Lcom/bytedance/sdk/component/adexpress/ahm/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ra;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/ahm/kgy;

.field private kgy:Landroid/content/Context;

.field private rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ahm/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->kgy:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/ahm/noq;)Lcom/bytedance/sdk/component/adexpress/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/kgy;

    return-object p0
.end method


# virtual methods
.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->yo(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/noq$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/noq$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ahm/noq;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    const/4 p0, 0x1

    return p0
.end method
