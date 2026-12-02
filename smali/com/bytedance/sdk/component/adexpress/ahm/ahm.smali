.class public Lcom/bytedance/sdk/component/adexpress/ahm/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ra;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

.field private ct:I

.field private kgy:Landroid/content/Context;

.field private rz:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

.field private uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    invoke-virtual {p6, p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    instance-of p1, p4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz p1, :cond_16

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ct:I

    return-void

    :cond_16
    const/4 p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ct:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ct:I

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ct:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    const/4 p0, 0x1

    return p0
.end method
