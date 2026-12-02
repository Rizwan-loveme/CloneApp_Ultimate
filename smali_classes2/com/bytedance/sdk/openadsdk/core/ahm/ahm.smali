.class public Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;
    }
.end annotation


# static fields
.field private static uxe:I = -0x80000000


# instance fields
.field private ahm:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field public ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

.field protected dg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final fi:I

.field protected fpp:I

.field protected gf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/lang/String;

.field protected kus:Z

.field protected final noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected nu:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;

.field protected ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

.field private rz:Z

.field protected twf:Ldn5;

.field protected um:Lcom/bytedance/sdk/openadsdk/core/gf/ahm;

.field protected uq:Landroid/content/Context;

.field protected vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field protected xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

.field protected final yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kus:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fpp:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fi:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;IZ)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz:Z

    return-void
.end method

.method private static kgy(Landroid/content/Context;)I
    .registers 3

    sget v0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uxe:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_f

    const-string v0, "btn_native_creative"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ay;->ct(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uxe:I

    return p0

    :cond_f
    return v0
.end method

.method public static kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z
    .registers 9

    const/4 v0, 0x1

    if-eqz p0, :cond_4e

    if-nez p1, :cond_6

    goto :goto_4e

    :cond_6
    :try_start_6
    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->sx:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_22} :catch_26

    if-eqz p0, :cond_25

    return p2

    :cond_25
    return v0

    :catch_26
    move-exception v1

    const-string v2, "WO8jtg+1asw="

    const/16 v3, 0x12e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ=="

    const-string v5, "eOIklgiQYNSUT9lYng=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_32
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz(Landroid/view/View;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_44

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xts()I

    move-result p0

    if-ne p0, v0, :cond_43

    if-eqz p2, :cond_42

    goto :goto_43

    :cond_42
    return v1

    :cond_43
    :goto_43
    return v0

    :cond_44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uh()I

    move-result p0

    if-ne p0, v0, :cond_4e

    if-eqz p2, :cond_4d

    goto :goto_4e

    :cond_4d
    return v1

    :cond_4e
    :goto_4e
    return v0
.end method

.method public static rz(Landroid/view/View;)Z
    .registers 3

    const v0, 0x1f000009

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_3c

    const v0, 0x1f00000b

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_3c

    const v0, 0x1f000007

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_3c

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xh;->jw:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_3c

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xh;->ca:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    if-ne v0, p0, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 p0, 0x0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    return-void
.end method

.method public ahm(Landroid/view/View;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->gf:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public ahm(Landroid/view/View;Z)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z

    move-result p0

    return p0
.end method

.method public ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->xh:Ljava/util/Map;

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_56

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->xh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_56
    :goto_56
    return-void
.end method

.method public kgy(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/at;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;JJ",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/at;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->noq(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ct(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy([I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm([I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->uq(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ct(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->noq(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy()Z

    move-result p1

    if-eqz p1, :cond_4f

    const/4 p1, 0x1

    goto :goto_50

    :cond_4f
    const/4 p1, 0x2

    :goto_50
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p11}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p12}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p13}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->rz(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0, p14}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    move/from16 p1, p15

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    move-object/from16 p1, p16

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    move-object/from16 p1, p17

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/at;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    :cond_c
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz:Z

    if-nez v0, :cond_27

    const/4 v3, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_15f

    :cond_27
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    if-nez v0, :cond_2d

    goto/16 :goto_15f

    :cond_2d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

    const/4 v2, -0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_41

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->fi:I

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->gf:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->twf:Lorg/json/JSONObject;

    move-object/from16 v19, v0

    move/from16 v17, v3

    move-object/from16 v18, v4

    goto :goto_47

    :cond_41
    move/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v19, v18

    :goto_47
    iget-wide v8, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    iget-wide v10, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->gf:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_52

    move-object/from16 v12, v20

    goto :goto_59

    :cond_52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object v12, v0

    :goto_59
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->gf(Landroid/content/Context;)F

    move-result v14

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->nu(Landroid/content/Context;)I

    move-result v15

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ra(Landroid/content/Context;)F

    move-result v16

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move v0, v2

    move-object v2, v1

    move/from16 v1, p7

    invoke-virtual/range {v2 .. v19}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/at;

    move-result-object v3

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    if-eqz v3, :cond_a1

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-nez v3, :cond_92

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    :cond_92
    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    invoke-interface {v4}, Ldn5;->noq()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "duration"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct()V

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_ea

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz v1, :cond_b5

    move v4, v5

    :cond_b5
    const-string v1, "click"

    const/4 v5, 0x1

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p2, v7

    invoke-static/range {p1 .. p7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_15f

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v1

    if-nez v1, :cond_15f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_15f

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    if-eqz v1, :cond_e4

    invoke-interface {v1}, Ldn5;->noq()J

    move-result-wide v1

    goto :goto_e6

    :cond_e4
    const-wide/16 v1, 0x0

    :goto_e6
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(J)V

    return-void

    :cond_ea
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;

    move-object/from16 v6, p1

    if-eqz v3, :cond_f3

    invoke-interface {v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;->kgy(Landroid/view/View;I)V

    :cond_f3
    invoke-virtual {v2, v6, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v0

    if-nez v0, :cond_fa

    goto :goto_15f

    :cond_fa
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v13

    if-eqz v13, :cond_104

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    :goto_102
    move-object v11, v0

    goto :goto_10b

    :cond_104
    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fi:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_102

    :goto_10b
    if-eqz v6, :cond_12c

    const v0, 0x1f000042

    :try_start_110
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_11f} :catch_120

    goto :goto_12c

    :catch_120
    move-exception v0

    const-string v3, "VOAEmw25e+SMQ9RW"

    const/16 v8, 0xff

    const-string v9, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ=="

    const-string v10, "eOIklgiQYNSUT9lYng=="

    invoke-static {v0, v9, v10, v3, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12c
    :goto_12c
    if-eqz v6, :cond_132

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v20

    :cond_132
    if-nez v20, :cond_138

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    move-object v6, v0

    goto :goto_13a

    :cond_138
    move-object/from16 v6, v20

    :goto_13a
    iget v8, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fi:I

    iget-object v9, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v10, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;ZI)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    if-nez v0, :cond_160

    if-eqz v7, :cond_160

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v3

    if-eqz v3, :cond_160

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->rz()I

    move-result v3

    if-ne v3, v4, :cond_160

    :cond_15f
    :goto_15f
    return-void

    :cond_160
    if-eqz v7, :cond_181

    if-nez v0, :cond_181

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_181

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/uq/ahm;->kgy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_181

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v3

    invoke-interface {v3, v7}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_181
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz v1, :cond_18a

    move v4, v5

    :cond_18a
    const-string v1, "click"

    move/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p6, v4

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz:Z

    if-eqz v0, :cond_5

    goto :goto_18

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->um:Lcom/bytedance/sdk/openadsdk/core/gf/ahm;

    if-nez v0, :cond_18

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    sget-object p2, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->ra:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->um:Lcom/bytedance/sdk/openadsdk/core/gf/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    return-void
.end method

.method public kgy(Ldn5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    return-void
.end method

.method public kgy(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->um:Lcom/bytedance/sdk/openadsdk/core/gf/ahm;

    if-eqz v0, :cond_38

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;-><init>()V

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3, p6}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3, p7}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3, p8}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/dg;

    move-result-object p3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->um:Lcom/bytedance/sdk/openadsdk/core/gf/ahm;

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm;->kgy(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/dg;)V

    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kus:Z

    return-void
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    return-void
.end method

.method public uq()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fpp:I

    return-void
.end method
