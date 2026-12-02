.class public final Lcom/ironsource/ge;
.super Lcom/ironsource/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/ge$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/ironsource/ge$a;


# instance fields
.field private final u:Lcom/ironsource/g0;

.field private final v:Z

.field private final w:Lcom/ironsource/w0;

.field private final x:Lcom/ironsource/ie;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/ge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/ge$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/ge;->A:Lcom/ironsource/ge$a;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/g0;ZLcom/ironsource/w0;Lcom/ironsource/ie;)V
    .registers 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/w0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/w0;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/w0;->e()Lcom/ironsource/ta;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->k()Lcom/ironsource/A2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->g()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->h()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->j()Z

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->b()I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->c()I

    move-result v11

    new-instance v12, Lcom/ironsource/M0;

    sget-object v13, Lcom/ironsource/M0$a;->a:Lcom/ironsource/M0$a;

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->k()Lcom/ironsource/A2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/A2;->j()J

    move-result-wide v14

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->k()Lcom/ironsource/A2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/A2;->b()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    invoke-direct/range {v12 .. v19}, Lcom/ironsource/M0;-><init>(Lcom/ironsource/M0$a;JJJ)V

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->l()J

    move-result-wide v13

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->f()Z

    move-result v15

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->o()Z

    move-result v16

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/ie;->n()Z

    move-result v17

    const/high16 v19, 0x10000

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lcom/ironsource/x0;-><init>(Lcom/ironsource/g0;ZLjava/lang/String;Ljava/util/List;Lcom/ironsource/ta;Lcom/ironsource/A2;IIZIILcom/ironsource/M0;JZZZZILlu0;)V

    iput-object v1, v0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    iput-boolean v2, v0, Lcom/ironsource/ge;->v:Z

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    const-string v1, "RV"

    iput-object v1, v0, Lcom/ironsource/ge;->y:Ljava/lang/String;

    const-string v1, "MADU_RV"

    iput-object v1, v0, Lcom/ironsource/ge;->z:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/ge;Lcom/ironsource/g0;ZLcom/ironsource/w0;Lcom/ironsource/ie;ILjava/lang/Object;)Lcom/ironsource/ge;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-boolean p2, p0, Lcom/ironsource/ge;->v:Z

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ironsource/ge;->a(Lcom/ironsource/g0;ZLcom/ironsource/w0;Lcom/ironsource/ie;)Lcom/ironsource/ge;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/ironsource/ie;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    return-object p0
.end method

.method public final B()Lcom/ironsource/w0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    return-object p0
.end method

.method public final C()Lcom/ironsource/ie;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    return-object p0
.end method

.method public final a(Lcom/ironsource/g0;ZLcom/ironsource/w0;Lcom/ironsource/ie;)Lcom/ironsource/ge;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/ge;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/ge;-><init>(Lcom/ironsource/g0;ZLcom/ironsource/w0;Lcom/ironsource/ie;)V

    return-object p0
.end method

.method public b()Lcom/ironsource/g0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    return-object p0
.end method

.method public b(Lcom/ironsource/mediationsdk/model/NetworkSettings;)Lorg/json/JSONObject;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getRewardedVideoSettings()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->y:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/ge;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/ge;

    iget-object v1, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    iget-object v3, p1, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/ironsource/ge;->v:Z

    iget-boolean v3, p1, Lcom/ironsource/ge;->v:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    iget-object v3, p1, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    iget-object p1, p1, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/ironsource/ge;->v:Z

    invoke-static {v0, v1, v2}, Li60;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    invoke-virtual {v2}, Lcom/ironsource/w0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->z:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    iget-boolean v1, p0, Lcom/ironsource/ge;->v:Z

    iget-object v2, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    iget-object p0, p0, Lcom/ironsource/ge;->x:Lcom/ironsource/ie;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RewardedAdUnitData(adProperties="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPublisherLoad="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adUnitCommonData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/ge;->v:Z

    return p0
.end method

.method public final x()Lcom/ironsource/g0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->u:Lcom/ironsource/g0;

    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/ge;->v:Z

    return p0
.end method

.method public final z()Lcom/ironsource/w0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ge;->w:Lcom/ironsource/w0;

    return-object p0
.end method
