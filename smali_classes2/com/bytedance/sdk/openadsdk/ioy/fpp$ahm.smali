.class public final Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ioy/fpp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ahm"
.end annotation


# instance fields
.field private final ahm:[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;

.field private final kgy:I


# direct methods
.method public varargs constructor <init>(I[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->ahm:[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->ahm:[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_11

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;->kgy()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    return v2
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->kgy:I

    return p0
.end method

.method public rz()I
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->kgy:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->ahm()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public uq()[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->ahm:[Lcom/bytedance/sdk/openadsdk/ioy/fpp$kgy;

    return-object p0
.end method
