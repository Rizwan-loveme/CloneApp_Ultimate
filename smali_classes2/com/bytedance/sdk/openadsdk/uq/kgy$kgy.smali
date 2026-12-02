.class public final Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private final at:I

.field private ct:Ljava/lang/String;

.field private final dg:J

.field private fi:Ljava/lang/String;

.field private fpp:Z

.field private gf:Ljava/lang/String;

.field private gm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public kgy:I

.field private kus:Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;

.field private noq:Ljava/lang/String;

.field private nu:Ljava/lang/String;

.field private ra:Lorg/json/JSONObject;

.field private rz:Ljava/lang/String;

.field private sx:Ljava/lang/String;

.field private twf:Ljava/lang/String;

.field private um:I

.field private uq:Ljava/lang/String;

.field private vs:Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

.field private xh:I

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->xh:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->um:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy:I

    if-eqz p3, :cond_24

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fpp:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->xh:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->um:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p3

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy:I

    :cond_24
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->dg:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->at:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->vs:Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->um:I

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ra:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->gm:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->at:I

    return p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ra:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->xh:I

    return p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fpp:Z

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->nu:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public fi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->sx:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->gm:Ljava/util/List;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ra:Lorg/json/JSONObject;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;)V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->uq:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->sx:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->vs:Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;)V

    :try_start_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kus:Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;

    if-eqz v0, :cond_24

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->dg:J

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;->kgy(Lorg/json/JSONObject;J)V

    goto :goto_3c

    :catchall_22
    move-exception p0

    goto :goto_31

    :cond_24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ahm/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ahm/rz;-><init>()V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/uq/kgy;->ahm:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->dg:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ahm/rz;->kgy(Lorg/json/JSONObject;J)V
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_22

    goto :goto_3c

    :goto_31
    const-string v0, "SOsjkQ=="

    const/16 v1, 0x270

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "euoIgwayfYOhTvJLiR+0Ck7nIZEGrg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3c
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V

    return-void
.end method

.method public noq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo:Ljava/lang/String;

    return-object p0
.end method
