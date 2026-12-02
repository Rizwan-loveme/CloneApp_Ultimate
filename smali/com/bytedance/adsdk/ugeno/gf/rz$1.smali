.class Lcom/bytedance/adsdk/ugeno/gf/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/gf/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    check-cast p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz$1;->kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;)I
    .registers 3

    iget p0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget p1, p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    sub-int/2addr p0, p1

    return p0
.end method
