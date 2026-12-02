.class public Lcom/bytedance/sdk/openadsdk/core/gf/nu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/um;
.implements Lcom/bytedance/sdk/component/adexpress/ahm/gf;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private ct:J

.field private final kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private noq:Z

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->uq:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->noq:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const-string v0, "ugen_sub_analysis_end"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public ahm(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    const-string p1, "dynamic_sub_analysis2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p1, "dynamic_sub_analysis_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void
.end method

.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->ahm()V

    return-void
.end method

.method public ct(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    const-string p1, "dynamic_sub_render2_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p1, "dynamic_sub_render_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->kus()V

    return-void
.end method

.method public gf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->ahm()V

    return-void
.end method

.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const-string v1, "ugen_render_start"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->noq:Z

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->kgy(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const-string v0, "ugen_sub_analysis_start"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(I)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ct:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_11

    const-string p1, "dynamic_render2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->rz(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string p1, "dynamic_render_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->rz(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(IILjava/lang/String;Z)V
    .registers 11

    if-nez p4, :cond_8

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->kgy(Z)V

    :cond_8
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_13

    const-string p1, "dynamic_render2_error"

    invoke-interface {p4, p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ahm(ILjava/lang/String;)V

    goto :goto_18

    :cond_13
    const-string p1, "dynamic_render_error"

    invoke-interface {p4, p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ahm(ILjava/lang/String;)V

    :goto_18
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->uq:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v0, "NDR"

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gf/gf;->kgy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->kgy(ILjava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->uq:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v1, "Web"

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/gf;->kgy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/xh;)V
    .registers 11

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-nez v0, :cond_15

    const-string p1, "ugen_sub_render_end"

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ct(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const-string v0, "ugen_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->noq(Ljava/lang/String;)V

    goto :goto_31

    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy()I

    move-result v0

    const-string v2, "ugen_render_error"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->rz(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;->ahm()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->uq:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v3, "UGen"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/gf/gf;->kgy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :goto_31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->kgy(Z)V

    return-void
.end method

.method public kgy(ZI)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(II)V

    return-void
.end method

.method public noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ahm;->at()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;

    const-string v1, "native_success"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/nu;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public noq(I)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_10

    const-string p1, "dynamic_render2_success"

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->yo(Ljava/lang/String;)V

    const-string p1, "dynamic2_render"

    goto :goto_17

    :cond_10
    const-string p1, "dynamic_render_success"

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->yo(Ljava/lang/String;)V

    const-string p1, "dynamic_backup_native_render"

    :goto_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->kgy(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;

    const-string v1, "dynamic_success"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/nu;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public ra()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->ra()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->nu()V

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const-string v0, "ugen_sub_render_start"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public rz(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    const-string p1, "dynamic_sub_analysis2_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p1, "dynamic_sub_analysis_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->kgy()V

    return-void
.end method

.method public uq(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    const-string p1, "dynamic_sub_render2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p1, "dynamic_sub_render_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/kgy;->uq(Ljava/lang/String;)V

    return-void
.end method

.method public yo()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ahm;->twf()V

    return-void
.end method

.method public yo(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/ahm;->kgy(I)V

    return-void
.end method
