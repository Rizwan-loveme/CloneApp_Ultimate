.class public final Lcom/ironsource/lc;
.super Lcom/ironsource/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/lc$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/ironsource/lc$a;


# instance fields
.field private final u:Lcom/ironsource/g0;

.field private final v:Lcom/ironsource/w0;

.field private final w:Lcom/ironsource/Wb;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/lc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/lc$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/lc;->z:Lcom/ironsource/lc$a;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/g0;Lcom/ironsource/w0;Lcom/ironsource/Wb;)V
    .registers 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/ironsource/w0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ironsource/w0;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/ironsource/w0;->e()Lcom/ironsource/ta;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->d()Lcom/ironsource/A2;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->b()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->c()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    long-to-int v8, v0

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->a()Z

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->f()I

    move-result v10

    new-instance v12, Lcom/ironsource/M0;

    move-object v11, v12

    sget-object v12, Lcom/ironsource/M0$a;->a:Lcom/ironsource/M0$a;

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->d()Lcom/ironsource/A2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/A2;->j()J

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->d()Lcom/ironsource/A2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/A2;->b()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    invoke-direct/range {v11 .. v18}, Lcom/ironsource/M0;-><init>(Lcom/ironsource/M0$a;JJJ)V

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->h()J

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->i()Z

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->k()Z

    move-result v16

    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Wb;->j()Z

    move-result v17

    const/high16 v19, 0x10000

    const/16 v20, 0x0

    const/4 v2, 0x1

    move-object v12, v11

    const/4 v11, -0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v20}, Lcom/ironsource/x0;-><init>(Lcom/ironsource/g0;ZLjava/lang/String;Ljava/util/List;Lcom/ironsource/ta;Lcom/ironsource/A2;IIZIILcom/ironsource/M0;JZZZZILlu0;)V

    iput-object v1, v0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    const-string v1, "NA"

    iput-object v1, v0, Lcom/ironsource/lc;->x:Ljava/lang/String;

    const-string v1, "MADU_NT"

    iput-object v1, v0, Lcom/ironsource/lc;->y:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/lc;Lcom/ironsource/g0;Lcom/ironsource/w0;Lcom/ironsource/Wb;ILjava/lang/Object;)Lcom/ironsource/lc;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/lc;->a(Lcom/ironsource/g0;Lcom/ironsource/w0;Lcom/ironsource/Wb;)Lcom/ironsource/lc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/ironsource/w0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    return-object p0
.end method

.method public final B()Lcom/ironsource/Wb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    return-object p0
.end method

.method public final a(Lcom/ironsource/g0;Lcom/ironsource/w0;Lcom/ironsource/Wb;)Lcom/ironsource/lc;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/lc;

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/lc;-><init>(Lcom/ironsource/g0;Lcom/ironsource/w0;Lcom/ironsource/Wb;)V

    return-object p0
.end method

.method public b()Lcom/ironsource/g0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    return-object p0
.end method

.method public b(Lcom/ironsource/mediationsdk/model/NetworkSettings;)Lorg/json/JSONObject;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getNativeAdSettings()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->x:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/lc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/lc;

    iget-object v1, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    iget-object v3, p1, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    iget-object v3, p1, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    iget-object p1, p1, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    invoke-virtual {v1}, Lcom/ironsource/w0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->y:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    iget-object v1, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    iget-object p0, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NativeAdUnitData(adProperties="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adUnitCommonData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lcom/ironsource/g0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->u:Lcom/ironsource/g0;

    return-object p0
.end method

.method public final y()Lcom/ironsource/w0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->v:Lcom/ironsource/w0;

    return-object p0
.end method

.method public final z()Lcom/ironsource/Wb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/lc;->w:Lcom/ironsource/Wb;

    return-object p0
.end method
