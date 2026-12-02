.class Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/noq/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;",
        ">;"
    }
.end annotation


# instance fields
.field ahm:I

.field kgy:I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ugeno/noq/uq$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;)I
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    iget v1, p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    if-eq v0, v1, :cond_8

    sub-int/2addr v0, v1

    return v0

    :cond_8
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Order{order="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
