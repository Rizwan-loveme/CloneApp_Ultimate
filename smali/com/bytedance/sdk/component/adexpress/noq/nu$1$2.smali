.class Lcom/bytedance/sdk/component/adexpress/noq/nu$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/nu$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/nu$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu$1$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu$1$2;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu$1;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->rz(Lcom/bytedance/sdk/component/adexpress/noq/nu;)Lcom/bytedance/sdk/component/adexpress/noq/at;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/noq/at;->kgy(I)V

    return-void
.end method
