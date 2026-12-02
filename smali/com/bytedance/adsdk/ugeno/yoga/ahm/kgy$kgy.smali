.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public bmz:I

.field private dta:Z

.field public ft:F

.field private ftg:Z

.field private gbb:Z

.field public ikw:I

.field public jpc:I

.field private mca:Z

.field public muf:I

.field public mw:F

.field private tp:Z

.field public uf:I

.field public uxe:I

.field public vg:F

.field public vrj:I

.field private wl:Z

.field public wy:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->jpc:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uf:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->bmz:I

    return-void
.end method

.method private uq()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    if-eqz v1, :cond_64

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xrn()Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    const/4 v2, 0x1

    const/high16 v3, -0x40000000    # -2.0f

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v0, v1, :cond_38

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result v0

    if-ne v0, v4, :cond_38

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->lb()Z

    move-result v0

    if-nez v0, :cond_38

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mca:Z

    iput v6, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    :cond_38
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xrn()Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    if-ne v0, v1, :cond_64

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result v0

    if-ne v0, v4, :cond_64

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->lb()Z

    move-result v0

    if-nez v0, :cond_64

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mca:Z

    iput v6, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    :cond_64
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uq()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->sx:Z

    if-eqz v1, :cond_17

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    :goto_14
    float-to-int v1, v1

    int-to-float v1, v1

    goto :goto_1a

    :cond_17
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_14

    :goto_1a
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->at(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gm:Z

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    :goto_23
    float-to-int v1, v1

    int-to-float v1, v1

    goto :goto_29

    :cond_26
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_23

    :goto_29
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kus(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ay:Z

    if-eqz v1, :cond_35

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    :goto_32
    float-to-int v1, v1

    int-to-float v1, v1

    goto :goto_38

    :cond_35
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_32

    :goto_38
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->nu(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ioy:Z

    if-eqz v1, :cond_44

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    :goto_41
    float-to-int v1, v1

    int-to-float v1, v1

    goto :goto_47

    :cond_44
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_41

    :goto_47
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->twf(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->jpc:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uf:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ct(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->rz(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->rz:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->dg(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->uq:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->xh(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mca:Z

    if-eqz v1, :cond_73

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->uq(F)V

    :cond_73
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->bmz:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->noq(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ftg:Z

    if-eqz v1, :cond_83

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ikw:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->yo(F)V

    :cond_83
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wl:Z

    if-eqz v1, :cond_8d

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uxe:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->gf(F)V

    :cond_8d
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->gbb:Z

    if-eqz v1, :cond_97

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->muf:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->fi(F)V

    :cond_97
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->dta:Z

    if-eqz v1, :cond_a1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vrj:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ra(F)V

    :cond_a1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->tp:Z

    if-eqz v1, :cond_bb

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->rz()Z

    move-result v1

    if-eqz v1, :cond_bb

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mw:F

    const/4 v1, 0x0

    cmpl-float v2, p0, v1

    if-lez v2, :cond_bb

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->vs(F)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->rz(F)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm(F)V

    :cond_bb
    return-object v0
.end method

.method public synthetic kgy()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ahm()Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9f

    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_124

    goto/16 :goto_9b

    :sswitch_1a
    const-string v0, "alignSelf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    goto/16 :goto_9b

    :cond_24
    const/16 v3, 0xa

    goto/16 :goto_9b

    :sswitch_28
    const-string v0, "flexGrow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    goto/16 :goto_9b

    :cond_32
    const/16 v3, 0x9

    goto/16 :goto_9b

    :sswitch_36
    const-string v0, "flexShrink"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto/16 :goto_9b

    :cond_40
    const/16 v3, 0x8

    goto/16 :goto_9b

    :sswitch_44
    const-string v0, "position"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4d

    goto :goto_9b

    :cond_4d
    const/4 v3, 0x7

    goto :goto_9b

    :sswitch_4f
    const-string v0, "right"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_9b

    :cond_58
    const/4 v3, 0x6

    goto :goto_9b

    :sswitch_5a
    const-string v0, "ratio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    goto :goto_9b

    :cond_63
    const/4 v3, 0x5

    goto :goto_9b

    :sswitch_65
    const-string v0, "order"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6e

    goto :goto_9b

    :cond_6e
    const/4 v3, 0x4

    goto :goto_9b

    :sswitch_70
    const-string v0, "left"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_79

    goto :goto_9b

    :cond_79
    const/4 v3, 0x3

    goto :goto_9b

    :sswitch_7b
    const-string v0, "top"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_84

    goto :goto_9b

    :cond_84
    const/4 v3, 0x2

    goto :goto_9b

    :sswitch_86
    const-string v0, "bottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8f

    goto :goto_9b

    :cond_8f
    move v3, v2

    goto :goto_9b

    :sswitch_91
    const-string v0, "flexBasis"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9a

    goto :goto_9b

    :cond_9a
    move v3, v1

    :goto_9b
    const/4 p2, 0x0

    packed-switch v3, :pswitch_data_152

    :goto_9f
    return-void

    :pswitch_a0
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uf:I

    return-void

    :pswitch_ab
    invoke-static {p3, p2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    return-void

    :pswitch_b2
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    return-void

    :pswitch_bb
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->bmz:I

    return-void

    :pswitch_c6
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->dta:Z

    invoke-static {p3, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vrj:I

    return-void

    :pswitch_d5
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->tp:Z

    invoke-static {p3, p2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mw:F

    return-void

    :pswitch_de
    invoke-static {p3, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->jpc:I

    return-void

    :pswitch_e5
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->gbb:Z

    invoke-static {p3, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->muf:I

    return-void

    :pswitch_f4
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ftg:Z

    invoke-static {p3, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ikw:I

    return-void

    :pswitch_103
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wl:Z

    invoke-static {p3, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uxe:I

    return-void

    :pswitch_112
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->mca:Z

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p3, p2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    return-void

    nop

    :sswitch_data_124
    .sparse-switch
        -0x6a52083b -> :sswitch_91
        -0x527265d5 -> :sswitch_86
        0x1c155 -> :sswitch_7b
        0x32a007 -> :sswitch_70
        0x651874e -> :sswitch_65
        0x674500b -> :sswitch_5a
        0x677c21c -> :sswitch_4f
        0x2c929929 -> :sswitch_44
        0x3d759362 -> :sswitch_36
        0x67ef5bac -> :sswitch_28
        0x6953cff1 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_112
        :pswitch_103
        :pswitch_f4
        :pswitch_e5
        :pswitch_de
        :pswitch_d5
        :pswitch_c6
        :pswitch_bb
        :pswitch_b2
        :pswitch_ab
        :pswitch_a0
    .end packed-switch
.end method

.method public rz()Z
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_10

    return v3

    :cond_10
    const/high16 v1, -0x40000000    # -2.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1e

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    cmpl-float p0, p0, v1

    if-nez p0, :cond_1d

    goto :goto_1e

    :cond_1d
    return v3

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutParams{mOrder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->jpc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexGrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ft:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->wy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAlignSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexBasis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->bmz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->ikw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->uxe:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->muf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;->vrj:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
