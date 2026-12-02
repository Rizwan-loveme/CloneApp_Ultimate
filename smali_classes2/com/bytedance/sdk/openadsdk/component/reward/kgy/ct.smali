.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final ct:Landroid/app/Activity;

.field kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private noq:Z

.field private final rz:Ljava/lang/String;

.field private final uq:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->rz:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->uq:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ct:Landroid/app/Activity;

    return-void
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->uq:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->rz:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ct:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->rz:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_21
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->noq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->noq:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->rz()V

    return-void
.end method

.method public kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;IIILcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;III",
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz p0, :cond_33

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->yo:I

    const/4 p2, 0x0

    if-ne p0, p1, :cond_15

    const-string p0, "click_play_star_level"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_15
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->noq:I

    if-ne p0, p1, :cond_1f

    const-string p0, "click_play_star_nums"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1f
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ct:I

    if-ne p0, p1, :cond_29

    const-string p0, "click_play_source"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_29
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->uq:I

    if-ne p0, p1, :cond_32

    const-string p0, "click_play_logo"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_32
    return-void

    :cond_33
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct$kgy;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method
