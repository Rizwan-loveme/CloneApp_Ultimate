.class public Lcom/bytedance/sdk/component/gf/ahm/ahm;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/gf/ahm/ahm<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field private ahm:I

.field private kgy:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_7

    goto :goto_8

    :cond_7
    const/4 p2, 0x5

    :goto_8
    iput p2, p0, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/component/gf/ahm/ahm;->ahm:I

    return-void
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/component/gf/ahm/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/gf/ahm/ahm;)I

    move-result p0

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy:I

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/gf/ahm/ahm;)I
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/ahm;->kgy()I

    move-result p1

    if-le p0, p1, :cond_18

    const/4 p0, -0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
