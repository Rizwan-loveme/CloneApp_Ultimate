.class public abstract Lcom/vungle/ads/internal/task/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/executor/h;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vungle/ads/internal/task/i;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/vungle/ads/internal/task/i;->a()I

    move-result p0

    check-cast p1, Lcom/vungle/ads/internal/task/i;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/task/i;->a()I

    move-result p1

    invoke-static {p1, p0}, Lhg2;->G(II)I

    move-result p0

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method
