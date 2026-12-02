.class public final Lnk2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lnk2;

.field public static final b:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lnk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk2;->a:Lnk2;

    sget-object v0, Lbo3;->q:Lbo3;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_76

    sget-object v2, Lfo3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql2;

    check-cast v3, Lee0;

    invoke-virtual {v3}, Lee0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfo3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "kotlin."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_1b

    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exist "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lfo3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Serializer.\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luh4;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_6e
    new-instance v2, Ldo3;

    invoke-direct {v2, v1, v0}, Ldo3;-><init>(Ljava/lang/String;Lbo3;)V

    sput-object v2, Lnk2;->b:Ldo3;

    return-void

    :cond_76
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    move-result-object p0

    invoke-interface {p0}, Lzj2;->g()Lck2;

    move-result-object p0

    instance-of p1, p0, Lmk2;

    if-eqz p1, :cond_f

    check-cast p0, Lmk2;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lnk2;->b:Ldo3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lmk2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lmk2;->b:Ljava/lang/String;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    iget-boolean v0, p2, Lmk2;->a:Z

    if-eqz v0, :cond_12

    invoke-interface {p1, p0}, Ld81;->E(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {p0}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ld81;->r(J)V

    return-void

    :cond_20
    invoke-static {p0}, Le08;->p(Ljava/lang/String;)Lpz4;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-wide v0, v0, Lpz4;->a:J

    sget-object p0, Ltz4;->b:Lme2;

    invoke-interface {p1, p0}, Ld81;->i(Lt74;)Ld81;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Ld81;->r(J)V

    return-void

    :cond_32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_35
    invoke-static {p0}, Lzh4;->m0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_43
    .catch Ljava/lang/NumberFormatException; {:try_start_35 .. :try_end_43} :catch_44

    goto :goto_45

    :catch_44
    :cond_44
    const/4 v0, 0x0

    :goto_45
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ld81;->f(D)V

    return-void

    :cond_4f
    invoke-static {p2}, Lil5;->g(Lxk2;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Ld81;->x(Z)V

    return-void

    :cond_5d
    invoke-interface {p1, p0}, Ld81;->E(Ljava/lang/String;)V

    return-void
.end method
