.class Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;

.field final synthetic kgy:Lcom/bytedance/sdk/component/noq/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;->kgy:Lcom/bytedance/sdk/component/noq/nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;->kgy:Lcom/bytedance/sdk/component/noq/nu;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/noq/dg;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    :cond_13
    return-void
.end method
