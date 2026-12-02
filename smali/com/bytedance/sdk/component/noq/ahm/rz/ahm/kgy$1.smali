.class Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

.field final synthetic kgy:[B

.field final synthetic rz:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;

.field final synthetic uq:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;[BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->kgy:[B

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    iput-object p4, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->kgy:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;->rz:Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;[BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V

    return-void
.end method
