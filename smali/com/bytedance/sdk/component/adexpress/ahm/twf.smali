.class public Lcom/bytedance/sdk/component/adexpress/ahm/twf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ct;

.field private at:I

.field private ay:I

.field private bmz:Ljava/lang/String;

.field private ct:I

.field private dg:Z

.field private fi:Ljava/lang/String;

.field private fpp:I

.field private fpz:I

.field private ft:Lorg/json/JSONObject;

.field private gf:Z

.field private gm:I

.field private ikw:I

.field private ioy:Ljava/lang/String;

.field private jpc:Z

.field private kgy:Lorg/json/JSONObject;

.field private kus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lqi:D

.field private final muf:Ljava/lang/String;

.field private final mw:Z

.field private noq:Ljava/lang/String;

.field private nu:J

.field private ra:I

.field private rz:Ljava/lang/String;

.field private sx:I

.field private twf:Ljava/lang/String;

.field private uf:Lorg/json/JSONObject;

.field private um:I

.field private uq:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

.field private final uxe:Z

.field private vg:Z

.field private final vrj:Ljava/lang/String;

.field private vs:I

.field private wy:Lorg/json/JSONObject;

.field private xh:Ljava/lang/String;

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lcom/bytedance/sdk/component/adexpress/ahm/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->rz(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uq(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ct(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->noq(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->noq:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->yo(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->yo:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->fi(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fi:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->gf(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gf:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ra(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ra:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->nu(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->nu:J

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->at(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->at:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->twf(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->twf:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kus(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kus:Ljava/util/Map;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->vs(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vs:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->dg(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->dg:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->xh(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->xh:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->um(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->um:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->fpp(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpp:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->sx(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->sx:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->gm(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gm:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ay(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ay:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ioy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->lqi(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->lqi:D

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->fpz(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpz:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->jpc(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->jpc:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ft(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ft:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->wy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->wy:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uf(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uf:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->vg(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vg:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->bmz(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->bmz:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ikw(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ikw:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uxe(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uxe:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->muf(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->muf:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->vrj(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vrj:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->mw(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->mw:Z

    return-void
.end method


# virtual methods
.method public ahm()D
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->lqi:D

    return-wide v0
.end method

.method public at()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vs:I

    return p0
.end method

.method public ay()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ay:I

    return p0
.end method

.method public ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    return-object p0
.end method

.method public dg()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpp:I

    return p0
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gf:Z

    return p0
.end method

.method public fpp()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->wy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public fpz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ikw:I

    return p0
.end method

.method public ft()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->muf:Ljava/lang/String;

    return-object p0
.end method

.method public gf()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->nu:J

    return-wide v0
.end method

.method public gm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gm:I

    return p0
.end method

.method public ioy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vg:Z

    return p0
.end method

.method public jpc()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uxe:Z

    return p0
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->jpc:Z

    return p0
.end method

.method public kus()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->xh:Ljava/lang/String;

    return-object p0
.end method

.method public lqi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->bmz:Ljava/lang/String;

    return-object p0
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct:I

    return p0
.end method

.method public nu()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kus:Ljava/util/Map;

    return-object p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->at:I

    return p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy:Lorg/json/JSONObject;

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ct;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/ct;->kgy()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy:Lorg/json/JSONObject;

    :cond_e
    return-object v0
.end method

.method public sx()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uf:Lorg/json/JSONObject;

    return-object p0
.end method

.method public twf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->dg:Z

    return p0
.end method

.method public uf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->mw:Z

    return p0
.end method

.method public um()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ft:Lorg/json/JSONObject;

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public vs()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->um:I

    return p0
.end method

.method public wy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vrj:Ljava/lang/String;

    return-object p0
.end method

.method public xh()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->sx:I

    return p0
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpz:I

    return p0
.end method
