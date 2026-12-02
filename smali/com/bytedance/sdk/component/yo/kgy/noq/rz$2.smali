.class Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;
.super Lcom/bytedance/sdk/component/yo/kgy/ct/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->rz:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->kgy:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->ahm:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/ct/ct;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->rz:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->kgy()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->rz:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->kgy:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;->ahm:Z

    invoke-static {v1, v0, v2, p0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
