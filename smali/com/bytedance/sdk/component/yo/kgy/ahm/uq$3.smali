.class Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;
.super Lcom/bytedance/sdk/component/yo/kgy/ct/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ct()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

.field final synthetic kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Ljava/lang/String;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/ct/ct;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$3;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    if-eqz p0, :cond_8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    :cond_8
    return-void
.end method
