.class Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field public ahm:I

.field public kgy:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->kgy:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->ahm:I

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;-><init>()V

    return-object v0
.end method
