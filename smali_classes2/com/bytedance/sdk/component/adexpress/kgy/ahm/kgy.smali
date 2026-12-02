.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private kgy:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm:I

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm:I

    return p0
.end method

.method public kgy()Landroid/webkit/WebResourceResponse;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy:Landroid/webkit/WebResourceResponse;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm:I

    return-void
.end method

.method public kgy(Landroid/webkit/WebResourceResponse;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy:Landroid/webkit/WebResourceResponse;

    return-void
.end method
