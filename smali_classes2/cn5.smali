.class public abstract Lcn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ahm:Ljava/lang/String;

.field private final at:I

.field private ay:Z

.field public ct:I

.field private dg:Ljava/lang/String;

.field private fi:Ljava/lang/String;

.field private fpp:Ljava/lang/String;

.field private fpz:I

.field private ft:I

.field private gf:Z

.field private gm:Z

.field private ioy:I

.field private jpc:I

.field protected kgy:F

.field private kus:I

.field private lqi:I

.field private noq:Lcj5;

.field private nu:Z

.field private ra:Z

.field public rz:I

.field private sx:J

.field private twf:I

.field private uf:I

.field private um:I

.field public final uq:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private vg:Lorg/json/JSONObject;

.field private vs:I

.field private wy:I

.field private xh:I

.field private yo:Lcj5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcj5;Lcj5;III)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcn5;->twf:I

    const/4 v0, 0x0

    iput v0, p0, Lcn5;->kus:I

    iput v0, p0, Lcn5;->vs:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcn5;->kgy:F

    iput v0, p0, Lcn5;->ioy:I

    iput v0, p0, Lcn5;->lqi:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcn5;->uq:Ljava/util/HashMap;

    const/16 v1, 0x2710

    iput v1, p0, Lcn5;->fpz:I

    iput v1, p0, Lcn5;->jpc:I

    iput v1, p0, Lcn5;->ft:I

    iput v0, p0, Lcn5;->wy:I

    const/4 v0, 0x1

    iput v0, p0, Lcn5;->ct:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcn5;->vg:Lorg/json/JSONObject;

    iput-object p1, p0, Lcn5;->fi:Ljava/lang/String;

    iput-object p2, p0, Lcn5;->noq:Lcj5;

    iput-object p3, p0, Lcn5;->yo:Lcj5;

    iput p4, p0, Lcn5;->ioy:I

    iput p5, p0, Lcn5;->lqi:I

    iput p6, p0, Lcn5;->at:I

    return-void
.end method


# virtual methods
.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcn5;->xh:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcn5;->dg:Ljava/lang/String;

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcn5;->gf:Z

    return-void
.end method

.method public ahm()Z
    .registers 2

    iget p0, p0, Lcn5;->uf:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public at()J
    .registers 3

    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    iget-wide v0, p0, Lcj5;->c:J

    return-wide v0

    :cond_b
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_12

    iget-wide v0, p0, Lcj5;->c:J

    return-wide v0

    :cond_12
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ay()I
    .registers 1

    iget p0, p0, Lcn5;->wy:I

    return p0
.end method

.method public declared-synchronized ct(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcn5;->uq:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcn5;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public ct(I)V
    .registers 2

    iput p1, p0, Lcn5;->fpz:I

    return-void
.end method

.method public dg()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    iget-object p0, p0, Lcj5;->g:Ljava/lang/String;

    return-object p0

    :cond_b
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lcj5;->g:Ljava/lang/String;

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcn5;->xh:I

    return p0
.end method

.method public fi(I)V
    .registers 2

    iput p1, p0, Lcn5;->wy:I

    return-void
.end method

.method public fpp()I
    .registers 1

    iget p0, p0, Lcn5;->fpz:I

    return p0
.end method

.method public fpz()Z
    .registers 1

    iget-boolean p0, p0, Lcn5;->gf:Z

    return p0
.end method

.method public ft()Ljava/io/File;
    .registers 3

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn5;->fi:Ljava/lang/String;

    if-eqz v1, :cond_13

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcn5;->fi:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcn5;->um:I

    return p0
.end method

.method public gm()I
    .registers 1

    iget p0, p0, Lcn5;->ft:I

    return p0
.end method

.method public ioy()Lcj5;
    .registers 1

    iget-object p0, p0, Lcn5;->noq:Lcj5;

    return-object p0
.end method

.method public jpc()Z
    .registers 1

    iget-boolean p0, p0, Lcn5;->ra:Z

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcn5;->uf:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcn5;->sx:J

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcn5;->fi:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcn5;->uq:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcn5;->gm:Z

    return-void
.end method

.method public kgy()Z
    .registers 3

    iget p0, p0, Lcn5;->uf:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v1, 0x2

    if-ne p0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    return v0
.end method

.method public kus()Z
    .registers 3

    iget v0, p0, Lcn5;->lqi:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lcj5;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_18

    return v1

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public lqi()Lcj5;
    .registers 1

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    return-object p0
.end method

.method public noq()I
    .registers 2

    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    invoke-virtual {p0}, Lcj5;->c()I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcj5;->c()I

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public noq(I)V
    .registers 2

    iput p1, p0, Lcn5;->jpc:I

    return-void
.end method

.method public nu()Z
    .registers 1

    iget-boolean p0, p0, Lcn5;->gm:Z

    return p0
.end method

.method public ra()J
    .registers 3

    iget-wide v0, p0, Lcn5;->sx:J

    return-wide v0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcn5;->vg:Lorg/json/JSONObject;

    return-object p0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcn5;->um:I

    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcn5;->fpp:Ljava/lang/String;

    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcn5;->ra:Z

    return-void
.end method

.method public sx()I
    .registers 1

    iget p0, p0, Lcn5;->jpc:I

    return p0
.end method

.method public twf()Z
    .registers 4

    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    iget p0, p0, Lcj5;->o:I

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_1a

    iget p0, p0, Lcj5;->o:I

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v1

    :cond_1a
    return v2
.end method

.method public uf()I
    .registers 1

    iget p0, p0, Lcn5;->at:I

    return p0
.end method

.method public um()I
    .registers 1

    iget p0, p0, Lcn5;->ioy:I

    return p0
.end method

.method public uq()I
    .registers 3

    iget-object p0, p0, Lcn5;->vg:Lorg/json/JSONObject;

    const-string v0, "pitaya_cache_size"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcn5;->rz:I

    return-void
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcn5;->ahm:Ljava/lang/String;

    return-void
.end method

.method public uq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcn5;->nu:Z

    return-void
.end method

.method public vs()F
    .registers 4

    iget v0, p0, Lcn5;->kgy:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_15
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    return v1
.end method

.method public wy()Z
    .registers 1

    iget-boolean p0, p0, Lcn5;->nu:Z

    return p0
.end method

.method public xh()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcn5;->yo:Lcj5;

    invoke-virtual {p0}, Lcj5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lcn5;->noq:Lcj5;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcj5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public yo(I)V
    .registers 2

    iput p1, p0, Lcn5;->ft:I

    return-void
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcn5;->ay:Z

    return p0
.end method
