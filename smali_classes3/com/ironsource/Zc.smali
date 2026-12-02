.class public final Lcom/ironsource/Zc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ironsource/Zc;-><init>(ZIILlu0;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/Zc;->a:Z

    iput p2, p0, Lcom/ironsource/Zc;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILlu0;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    const/high16 p2, 0x30000000

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/ironsource/Zc;-><init>(ZI)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Zc;ZIILjava/lang/Object;)Lcom/ironsource/Zc;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/ironsource/Zc;->a:Z

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/ironsource/Zc;->b:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Zc;->a(ZI)Lcom/ironsource/Zc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZI)Lcom/ironsource/Zc;
    .registers 3

    new-instance p0, Lcom/ironsource/Zc;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Zc;-><init>(ZI)V

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Zc;->a:Z

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Zc;->b:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Zc;->b:I

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Zc;->a:Z

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Zc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Zc;

    iget-boolean v1, p0, Lcom/ironsource/Zc;->a:Z

    iget-boolean v3, p1, Lcom/ironsource/Zc;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lcom/ironsource/Zc;->b:I

    iget p1, p1, Lcom/ironsource/Zc;->b:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/Zc;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/ironsource/Zc;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/Zc;->a:Z

    iget p0, p0, Lcom/ironsource/Zc;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenUrlConfigurations(isImmersive="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
