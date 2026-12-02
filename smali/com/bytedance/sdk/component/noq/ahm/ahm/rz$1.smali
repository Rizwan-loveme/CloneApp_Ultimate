.class Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/noq/ahm;

.field final synthetic ct:Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:[B


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm;Ljava/lang/String;[B)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->ct:Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm;

    iput-object p4, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->uq:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->rz:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;->uq:[B

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
