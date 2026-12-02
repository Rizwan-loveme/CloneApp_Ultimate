.class public final Lcom/ironsource/L3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/L3$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/ironsource/N3;


# direct methods
.method public constructor <init>(ZLcom/ironsource/N3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/L3;->a:Z

    iput-object p2, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ironsource/N3;ILlu0;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/L3;ZLcom/ironsource/N3;ILjava/lang/Object;)Lcom/ironsource/L3;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/ironsource/L3;->a:Z

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/L3;->a(ZLcom/ironsource/N3;)Lcom/ironsource/L3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLcom/ironsource/N3;)Lcom/ironsource/L3;
    .registers 3

    new-instance p0, Lcom/ironsource/L3;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;)V

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L3;->a:Z

    return p0
.end method

.method public final b()Lcom/ironsource/N3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    return-object p0
.end method

.method public final c()Lcom/ironsource/N3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/L3;->a:Z

    return p0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    if-nez p0, :cond_6

    const/4 p0, -0x1

    goto :goto_e

    :cond_6
    sget-object v0, Lcom/ironsource/L3$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_e
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 p0, 0x0

    return-object p0

    :cond_19
    const-string p0, "Max ad cap reached"

    return-object p0

    :cond_1c
    const-string p0, "In pacing mode"

    return-object p0

    :cond_1f
    const-string p0, "Placement delivery is false"

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/L3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/L3;

    iget-boolean v1, p0, Lcom/ironsource/L3;->a:Z

    iget-boolean v3, p1, Lcom/ironsource/L3;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    iget-object p1, p1, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/L3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/L3;->a:Z

    iget-object p0, p0, Lcom/ironsource/L3;->b:Lcom/ironsource/N3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CappingStatus(isCapped="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
