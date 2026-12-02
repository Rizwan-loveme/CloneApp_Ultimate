.class public final Lgm2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lhm2;

.field public final b:Lem2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgm2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgm2;-><init>(Lhm2;Lvy4;)V

    return-void
.end method

.method public constructor <init>(Lhm2;Lvy4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm2;->a:Lhm2;

    iput-object p2, p0, Lgm2;->b:Lem2;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_d

    move v1, v0

    goto :goto_e

    :cond_d
    move v1, p0

    :goto_e
    if-nez p2, :cond_11

    move p0, v0

    :cond_11
    if-ne v1, p0, :cond_14

    return-void

    :cond_14
    if-nez p1, :cond_19

    const-string p0, "Star projection must have no type specified."

    goto :goto_2c

    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "The projection variance "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " requires type to be specified."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2c
    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lgm2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lgm2;

    iget-object v1, p0, Lgm2;->a:Lhm2;

    iget-object v3, p1, Lgm2;->a:Lhm2;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lgm2;->b:Lem2;

    iget-object p1, p1, Lgm2;->b:Lem2;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lgm2;->a:Lhm2;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lgm2;->b:Lem2;

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/4 v0, -0x1

    iget-object v1, p0, Lgm2;->a:Lhm2;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_f

    :cond_7
    sget-object v2, Lfm2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_f
    if-eq v1, v0, :cond_44

    const/4 v0, 0x1

    iget-object p0, p0, Lgm2;->b:Lem2;

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "out "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_44
    const-string p0, "*"

    return-object p0
.end method
