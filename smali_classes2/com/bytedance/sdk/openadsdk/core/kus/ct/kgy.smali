.class public Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;
.super Ljava/lang/Object;


# static fields
.field public static final kgy:Lol5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lte4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy:Lol5;

    return-void
.end method

.method private static ahm(Lcn5;)Ljava/lang/String;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "slot_type"

    invoke-virtual {p0}, Lcn5;->uf()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_1b

    :catch_f
    move-exception p0

    const-string v1, "XOsjkBG9fcKiX8RUghSzO3bhKZAPmXHTkks="

    const/16 v2, 0xc1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk"

    const-string v4, "becpkAyMe8KMRdZZqhCjPFT8NA=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->rz(Lcn5;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcn5;->twf()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Lcn5;->at()J

    move-result-wide v0

    goto :goto_17

    :cond_12
    invoke-virtual {p0}, Lcn5;->noq()I

    move-result p2

    int-to-long v0, p2

    :goto_17
    const/4 p2, 0x0

    const/4 v2, -0x1

    invoke-static {p1, p2, v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/nu;

    invoke-virtual {p0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/nu;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    const-string p0, "load_video_start"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method private static ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 7

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->rz(Lcn5;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;-><init>()V

    invoke-virtual {p0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->kgy(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn5;->noq()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->kgy(J)V

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->ahm(J)V

    invoke-virtual {p0}, Lcn5;->wy()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->kgy(Z)V

    invoke-virtual {p0}, Lcn5;->ay()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_38

    const-wide/16 p3, 0x1

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->rz(J)V

    goto :goto_3d

    :cond_38
    const-wide/16 p3, 0x0

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/at;->rz(J)V

    :goto_3d
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    const-string p0, "load_video_success"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method private static ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .registers 9

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->rz(Lcn5;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;-><init>()V

    invoke-virtual {p0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->kgy(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn5;->noq()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->kgy(J)V

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->ahm(J)V

    invoke-virtual {p2, p5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->kgy(I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p3, ""

    if-eqz p0, :cond_30

    move-object p6, p3

    :cond_30
    invoke-virtual {p2, p6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->ahm(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ra;->rz(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method public static synthetic kgy(Lcn5;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->ahm(Lcn5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lcn5;Lbl5;)V
    .registers 10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$1;-><init>(Lcn5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-virtual {p0}, Lcn5;->noq()I

    move-result v0

    if-gtz v0, :cond_19

    invoke-virtual {p0}, Lcn5;->twf()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_19

    :cond_15
    :goto_15
    move-object v1, p0

    move-object v2, p1

    goto/16 :goto_d0

    :cond_19
    :goto_19
    invoke-virtual {p0}, Lcn5;->um()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_15

    invoke-virtual {p0}, Lcn5;->um()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    goto :goto_15

    :cond_28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$3;-><init>(Lcn5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Lcn5;->ct(I)V

    invoke-virtual {p0, v0}, Lcn5;->noq(I)V

    invoke-virtual {p0, v0}, Lcn5;->yo(I)V

    const-string v0, "material_meta"

    invoke-virtual {p0, v0}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4e

    invoke-virtual {p0, v0}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_4e

    move v2, v1

    goto :goto_4f

    :cond_4e
    move v2, v3

    :goto_4f
    const-string v4, "ad_slot"

    invoke-virtual {p0, v4}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {p0, v4}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v5, :cond_60

    goto :goto_61

    :cond_60
    move v1, v3

    :goto_61
    if-eqz v2, :cond_77

    if-eqz v1, :cond_77

    invoke-virtual {p0, v0}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v4}, Lcn5;->ct(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    move-object v2, v0

    move-object v3, v1

    goto :goto_7a

    :cond_77
    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_7a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;

    move-object v7, p0

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$4;-><init>(Lbl5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcn5;)V

    move-object p0, v1

    move-object v1, v7

    invoke-virtual {v1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_bb

    if-eqz v2, :cond_ac

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "unexpected url: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x194

    invoke-interface {v2, v1, p1, p0}, Lbl5;->kgy(Lcn5;ILjava/lang/String;)V

    :cond_ac
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v5

    const/4 v6, -0x1

    const-string v7, "video url is invalid"

    move-object v2, v3

    move-object v3, v4

    move-wide v4, p0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void

    :cond_bb
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;

    const-string v0, "VideoPreload"

    invoke-direct {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;-><init>(Ljava/lang/String;Lcn5;Lbl5;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result p0

    if-eqz p0, :cond_cc

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void

    :cond_cc
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_d0
    if-eqz v2, :cond_d7

    const/16 p0, 0x64

    invoke-interface {v2, v1, p0}, Lbl5;->kgy(Lcn5;I)V

    :cond_d7
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$2;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$2;-><init>(Lcn5;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method public static synthetic kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->rz(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    return-void
.end method

.method public static synthetic kgy(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->ahm(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "ws:"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x3

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    :cond_21
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "wss:"

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    :cond_39
    move-object p0, v2

    :goto_3a
    invoke-static {p0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object p0

    if-eqz p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    return v1
.end method

.method private static rz(Lcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->rz(Lcn5;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;

    invoke-virtual {p0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcn5;->noq()I

    move-result p0

    int-to-long v1, p0

    invoke-direct {p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method private static rz(Lcn5;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
