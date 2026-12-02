.class Lcom/bytedance/sdk/component/gf/kgy/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/gf/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/component/gf/kgy/kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/kgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/gf/kgy/kgy;-><init>(Lcom/bytedance/sdk/component/gf/kgy/kgy$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/gf/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/gf/kgy/kgy;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/component/gf/kgy/kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/gf/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/gf/kgy/kgy;

    return-object v0
.end method
