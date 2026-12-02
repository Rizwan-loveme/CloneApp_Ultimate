.class public Lcom/bytedance/adsdk/ahm/ra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/ra$kgy;
    }
.end annotation


# instance fields
.field private final ahm:I

.field private final ct:Ljava/lang/String;

.field private final fi:Ljava/lang/String;

.field private final gf:[[I

.field private final kgy:I

.field private final noq:Ljava/lang/String;

.field private nu:Landroid/graphics/Bitmap;

.field private final ra:Lorg/json/JSONArray;

.field private final rz:Ljava/lang/String;

.field private final uq:Ljava/lang/String;

.field private final yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/ra$kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/ra$kgy;",
            ">;",
            "Ljava/lang/String;",
            "[[I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/ahm/ra;->kgy:I

    iput p2, p0, Lcom/bytedance/adsdk/ahm/ra;->ahm:I

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/ra;->rz:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/ra;->uq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/ra;->ct:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/ra;->noq:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/ra;->yo:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/ra;->fi:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/adsdk/ahm/ra;->gf:[[I

    iput-object p10, p0, Lcom/bytedance/adsdk/ahm/ra;->ra:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/ra;->ahm:I

    return p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/ra;->kgy:I

    return p0
.end method

.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/ra;->nu:Landroid/graphics/Bitmap;

    return-void
.end method

.method public noq()[[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->gf:[[I

    return-object p0
.end method

.method public nu()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->nu:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public ra()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/ra$kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->yo:Ljava/util/List;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Lorg/json/JSONArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ra;->ra:Lorg/json/JSONArray;

    return-object p0
.end method
