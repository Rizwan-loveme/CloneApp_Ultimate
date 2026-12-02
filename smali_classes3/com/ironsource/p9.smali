.class public final Lcom/ironsource/p9;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/p9;-><init>(IIIILlu0;)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/p9;->a:I

    iput p2, p0, Lcom/ironsource/p9;->b:I

    iput p3, p0, Lcom/ironsource/p9;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILlu0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    const/16 p1, 0x3e

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    const/16 p2, 0xc

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    const/4 p3, 0x1

    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/p9;-><init>(III)V

    return-void
.end method

.method private final a()I
    .registers 3

    iget v0, p0, Lcom/ironsource/p9;->c:I

    iget v1, p0, Lcom/ironsource/p9;->d:I

    iget p0, p0, Lcom/ironsource/p9;->b:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    shl-int p0, v0, p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/p9;->f:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-object p1, p0, Lcom/ironsource/p9;->f:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final a(Lcom/ironsource/se;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/se;->c()I

    move-result p0

    const/16 p1, 0x83e

    if-eq p0, p1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/ironsource/se;)Lcom/ironsource/Sd;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/se;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/p9;->a(Ljava/lang/String;)V

    iget p1, p0, Lcom/ironsource/p9;->d:I

    iget v0, p0, Lcom/ironsource/p9;->a:I

    if-lt p1, v0, :cond_13

    sget-object p0, Lcom/ironsource/Sd$a;->a:Lcom/ironsource/Sd$a;

    return-object p0

    :cond_13
    invoke-virtual {p0}, Lcom/ironsource/p9;->e()V

    sget p1, Lu41;->d:I

    invoke-direct {p0}, Lcom/ironsource/p9;->a()I

    move-result p1

    sget-object v0, Lx41;->d:Lx41;

    invoke-static {p1, v0}, Lyq0;->z(ILx41;)J

    move-result-wide v0

    iget p1, p0, Lcom/ironsource/p9;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ironsource/p9;->d:I

    new-instance p0, Lcom/ironsource/Sd$b;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/ironsource/Sd$b;-><init>(JLlu0;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p9;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/p9;->d:I

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/p9;->e:Z

    return p0
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/p9;->e:Z

    return-void
.end method
