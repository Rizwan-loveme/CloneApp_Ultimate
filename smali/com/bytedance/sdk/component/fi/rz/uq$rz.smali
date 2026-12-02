.class Lcom/bytedance/sdk/component/fi/rz/uq$rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/fi/rz/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "rz"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/component/fi/rz/uq;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/fi/rz/uq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fi/rz/uq;-><init>(Lcom/bytedance/sdk/component/fi/rz/uq$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/fi/rz/uq$rz;->kgy:Lcom/bytedance/sdk/component/fi/rz/uq;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/component/fi/rz/uq;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/fi/rz/uq$rz;->kgy:Lcom/bytedance/sdk/component/fi/rz/uq;

    return-object v0
.end method
