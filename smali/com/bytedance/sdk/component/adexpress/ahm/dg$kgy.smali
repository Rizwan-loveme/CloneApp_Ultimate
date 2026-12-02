.class Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/ahm/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

.field kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

.field private rz:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ahm/dg;ILcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->rz:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->rz:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/dg;)Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    const/16 v1, 0x6b

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/dg;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    :cond_18
    return-void
.end method
