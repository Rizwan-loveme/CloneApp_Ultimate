.class public Lcom/bytedance/sdk/openadsdk/core/model/kus;
.super Ljava/lang/Object;


# instance fields
.field private kgy:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kus;->kgy:I

    return-void
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kus;->kgy:I

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kus;->kgy:I

    return-void
.end method
