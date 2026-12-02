.class public Lcom/bytedance/adsdk/ahm/rz/uq;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:C

.field private final ct:Ljava/lang/String;

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/dg;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Ljava/lang/String;

.field private final rz:D

.field private final uq:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/dg;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy:Ljava/util/List;

    iput-char p2, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->ahm:C

    iput-wide p3, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->rz:D

    iput-wide p5, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->uq:D

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->ct:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->noq:Ljava/lang/String;

    return-void
.end method

.method public static kgy(CLjava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    invoke-static {p0, v0, p1}, Lqy0;->d(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public ahm()D
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->uq:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-char v0, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->ahm:C

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->noq:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->ct:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy(CLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public kgy()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/dg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy:Ljava/util/List;

    return-object p0
.end method
