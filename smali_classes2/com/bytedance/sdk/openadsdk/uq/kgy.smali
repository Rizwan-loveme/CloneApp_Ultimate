.class public Lcom/bytedance/sdk/openadsdk/uq/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    }
.end annotation


# static fields
.field private static final at:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final twf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final ahm:Lorg/json/JSONObject;

.field private ay:Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

.field private ct:J

.field private dg:Ljava/lang/String;

.field private fi:I

.field private fpp:Ljava/lang/String;

.field private fpz:I

.field private ft:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gf:I

.field private gm:Ljava/lang/String;

.field private ioy:Ljava/lang/String;

.field private jpc:Ljava/lang/String;

.field public final kgy:Ljava/lang/String;

.field private final kus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lqi:Ljava/lang/String;

.field private noq:J

.field private nu:I

.field private ra:I

.field private rz:I

.field private sx:Ljava/lang/String;

.field private um:Ljava/lang/String;

.field private uq:Z

.field private vs:Lorg/json/JSONObject;

.field private xh:Ljava/lang/String;

.field private final yo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "insight_log"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->at:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->twf:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "adiff"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->yo:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    goto :goto_2d

    :cond_27
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    :goto_2d
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ay:Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->uq(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->dg:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ct(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->noq(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "app_union"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    goto :goto_5a

    :cond_54
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->noq(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    :goto_5a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ioy:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fi(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->gf(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gm:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ra(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->sx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->nu(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpz:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->at(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->jpc:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->twf(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->twf(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_8e

    :cond_89
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_8e
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->at(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "AdEvent"

    const-string v3, "B+cjnBfi"

    const-string v4, "euoIgwayfQ=="

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-nez v1, :cond_c4

    :try_start_ad
    const-string v1, "app_log_url"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->at(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b6
    .catch Lorg/json/JSONException; {:try_start_ad .. :try_end_b6} :catch_b7

    goto :goto_c4

    :catch_b7
    move-exception v0

    const/16 v1, 0x1c8

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kus(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ft:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kus(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kus(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f8

    :try_start_da
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kus(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v6, "app_log_url_back"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ea
    .catchall {:try_start_da .. :try_end_ea} :catchall_eb

    goto :goto_f8

    :catchall_eb
    move-exception v0

    const/16 v1, 0x1d1

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    :goto_f8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->vs(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fi:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->dg(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gf:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ra:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->xh(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ra()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "adiff"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->yo:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->rz:I

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_3f

    :cond_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->twf:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy;->twf:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_32

    goto :goto_d

    :catchall_32
    move-exception v0

    const-string v1, "SesjlA65QsKZWQ=="

    const/16 v2, 0xe4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_3f
    :goto_3f
    return-void
.end method

.method private ahm(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_3e

    goto :goto_39

    :sswitch_e
    const-string p0, "app_union"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_39

    :cond_17
    const/4 v2, 0x3

    goto :goto_39

    :sswitch_19
    const-string p0, "event_v3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_39

    :cond_22
    const/4 v2, 0x2

    goto :goto_39

    :sswitch_24
    const-string p0, "event_v1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_39

    :cond_2d
    move v2, v0

    goto :goto_39

    :sswitch_2f
    const-string p0, "umeng"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_39

    :cond_38
    move v2, v1

    :goto_39
    packed-switch v2, :pswitch_data_50

    return v1

    :pswitch_3d
    return v0

    :sswitch_data_3e
    .sparse-switch
        0x6a3d346 -> :sswitch_2f
        0x1093c240 -> :sswitch_24
        0x1093c242 -> :sswitch_19
        0x6dec5731 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method

.method private kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8

    const-string v0, "pangle_client_unique_id"

    const-string v1, "image_mode"

    const-string v2, "real_interaction_method"

    const-string v3, "interaction_method"

    const-string v4, "adiff"

    :try_start_a
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_85

    :cond_18
    :goto_18
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq:Z

    if-eqz v4, :cond_3d

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fi:I

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_32

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gf:I

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ra:I

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3d
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_65

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pangle-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_84

    const-string v0, "pag_json_data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_84

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "_l_s_t"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->nu:I
    :try_end_84
    .catchall {:try_start_a .. :try_end_84} :catchall_16

    :cond_84
    return-object p1

    :goto_85
    const-string v0, "VP45lCK4TN+UWNZ5jQWh"

    const/16 v1, 0xce

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_99

    const-string p0, "error "

    goto :goto_9d

    :cond_99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_9d
    const-string v0, "AdEvent"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static kgy(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->at:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "label"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1c

    :cond_15
    const-string p1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    :cond_1c
    :goto_1c
    return-void

    :catchall_1d
    move-exception p0

    const-string p1, "Uv0MkQedbeKWT9lJ"

    const/16 v0, 0x2b5

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "euoIgwayfQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "AdEvent"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_54

    const-string p0, "0"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_54

    :cond_10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    return v0

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p1, 0x1

    const/4 p3, -0x1

    sparse-switch p0, :sswitch_data_56

    goto :goto_4f

    :sswitch_24
    const-string p0, "app_union"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 p3, 0x3

    goto :goto_4f

    :sswitch_2f
    const-string p0, "event_v3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_4f

    :cond_38
    const/4 p3, 0x2

    goto :goto_4f

    :sswitch_3a
    const-string p0, "event_v1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_4f

    :cond_43
    move p3, p1

    goto :goto_4f

    :sswitch_45
    const-string p0, "umeng"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto :goto_4f

    :cond_4e
    move p3, v0

    :goto_4f
    packed-switch p3, :pswitch_data_68

    return v0

    :pswitch_53
    return p1

    :cond_54
    :goto_54
    return v0

    nop

    :sswitch_data_56
    .sparse-switch
        0x6a3d346 -> :sswitch_45
        0x1093c240 -> :sswitch_3a
        0x1093c242 -> :sswitch_2f
        0x6dec5731 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
    .end packed-switch
.end method

.method private nu()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "nt"

    const-string v1, "value"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v3, "app_log_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->jpc:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ft:Ljava/util/List;

    const-string v3, "WuoptgyxZMiOetZPjRyz"

    const-string v4, "euoIgwayfQ=="

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    :try_start_1d
    new-instance v2, Lorg/json/JSONArray;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ft:Ljava/util/List;

    invoke-direct {v2, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v7, "app_log_url_back"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_2c

    goto :goto_3b

    :catchall_2c
    move-exception v2

    const/16 v6, 0x157

    invoke-static {v2, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "AdEvent"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_3b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v6, "tag"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->dg:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v6, "label"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v6, "category"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    :try_start_5e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Ljava/lang/NumberFormatException; {:try_start_5e .. :try_end_6d} :catch_6e

    goto :goto_7f

    :catch_6e
    move-exception v2

    const/16 v6, 0x161

    invoke-static {v2, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7f
    :goto_7f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gm:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9f

    :try_start_87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v2, "ext_value"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gm:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_98} :catch_99

    goto :goto_9f

    :catch_99
    move-exception v1

    const/16 v2, 0x169

    invoke-static {v1, v5, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9f
    :goto_9f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v2, "log_extra"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ioy:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d0

    :try_start_b8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ioy:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c9
    .catch Ljava/lang/NumberFormatException; {:try_start_b8 .. :try_end_c9} :catch_ca

    goto :goto_d0

    :catch_ca
    move-exception v1

    const/16 v2, 0x175

    invoke-static {v1, v5, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d0
    :goto_d0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)V

    :try_start_d7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpz:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ea} :catch_eb

    goto :goto_f1

    :catch_eb
    move-exception v0

    const/16 v1, 0x17e

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f1
    :goto_f1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_f7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f7

    :cond_10f
    return-void
.end method

.method private ra()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_a2

    :cond_12
    const-string v1, "value"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->vs:Lorg/json/JSONObject;

    const-string v3, "log_extra"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-direct {p0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "0"

    if-eqz v3, :cond_50

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_a2

    :cond_43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_a2

    :cond_50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_5c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fpp:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_a2

    :cond_6d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->um:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8a

    :cond_7d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_a2

    :cond_8a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->lqi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_99

    goto :goto_a2

    :cond_99
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ct:J

    :cond_a2
    :goto_a2
    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ct:J

    return-wide v0
.end method

.method public ct()Lorg/json/JSONObject;
    .registers 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p0

    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v2, "app_log_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "app_log_url_back"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_1f} :catch_20

    return-object v0

    :catch_20
    move-exception v0

    goto :goto_23

    :cond_22
    return-object v0

    :goto_23
    const-string v1, "XOs5sBW5Z9O3Q8NVowS0CUv+AZoEiXvL"

    const/16 v2, 0x12b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "euoIgwayfQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "AdEvent"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public fi()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    const-string v3, "label"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    return v1

    :cond_28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2f
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->rz:I

    return p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq:J

    return-wide v0
.end method

.method public kgy(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public noq()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    if-eqz p0, :cond_13

    const-string v0, "label"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, ""

    return-object p0

    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->xh:Ljava/lang/String;

    return-object p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->nu:I

    return p0
.end method

.method public uq()Lorg/json/JSONObject;
    .registers 10

    const-string v0, "XOs5sBW5Z9M="

    const-string v1, "euoIgwayfQ=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "ad_extra_data"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    return-object p0

    :cond_13
    :try_start_13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->nu()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_3f

    const-string v5, "json error"

    const-string v6, "AdEvent"

    if-eqz v4, :cond_6e

    :try_start_22
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_3f

    if-eqz v4, :cond_b0

    :try_start_2a
    instance-of v7, v4, Lorg/json/JSONObject;

    if-eqz v7, :cond_44

    check-cast v4, Lorg/json/JSONObject;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b0

    :catchall_3f
    move-exception v3

    goto/16 :goto_b7

    :catch_42
    move-exception v3

    goto :goto_5d

    :cond_44
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_b0

    new-instance v7, Lorg/json/JSONObject;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_5c} :catch_42
    .catchall {:try_start_2a .. :try_end_5c} :catchall_3f

    goto :goto_b0

    :goto_5d
    const/16 v4, 0x107

    :try_start_5f
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b0

    :cond_6e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_73
    .catchall {:try_start_5f .. :try_end_73} :catchall_3f

    :try_start_73
    const-string v7, "adiff"

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->uq:Z

    if-eqz v7, :cond_96

    const-string v7, "interaction_method"

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fi:I

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "real_interaction_method"

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->gf:I

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "image_mode"

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ra:I

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_96

    :catch_94
    move-exception v3

    goto :goto_a0

    :cond_96
    :goto_96
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9f
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_9f} :catch_94
    .catchall {:try_start_73 .. :try_end_9f} :catchall_3f

    goto :goto_b0

    :goto_a0
    const/16 v4, 0x114

    :try_start_a2
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b0
    :goto_b0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b6
    .catchall {:try_start_a2 .. :try_end_b6} :catchall_3f

    goto :goto_bc

    :goto_b7
    const/16 v4, 0x11b

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_bc
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method
