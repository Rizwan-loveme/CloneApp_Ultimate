.class public final Lcom/ironsource/E3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/r7;


# instance fields
.field private final a:Ljava/lang/Boolean;

.field private final b:Ljava/lang/Integer;

.field private final c:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ironsource/M3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ironsource/E3;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ironsource/E3;->c:Lcom/ironsource/M3;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ironsource/M3;ILlu0;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/E3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ironsource/M3;)V

    return-void
.end method

.method private final a(Lcom/ironsource/M3;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/ironsource/F3;

    iget-object v1, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/ironsource/E3;->b:Ljava/lang/Integer;

    invoke-direct {v0, v1, p0, p1}, Lcom/ironsource/F3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ironsource/M3;)V

    invoke-virtual {v0}, Lcom/ironsource/F3;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/ironsource/P4;

    iget-object v1, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/ironsource/P4;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/ironsource/P4;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance p0, Lj14;

    invoke-direct {p0, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_17
    iget-object p0, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    if-eqz p0, :cond_25

    new-instance v0, Lcom/ironsource/O4;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/ironsource/O4;-><init>(Z)V

    return-object v0

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .registers 8

    sget-object v0, Lcom/ironsource/M3;->f:Lcom/ironsource/M3;

    invoke-direct {p0, v0}, Lcom/ironsource/E3;->a(Lcom/ironsource/M3;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance p0, Lj14;

    invoke-direct {p0, v1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_12
    iget-object v1, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object p0, p0, Lcom/ironsource/E3;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_2d

    new-instance v1, Lcom/ironsource/dd;

    invoke-virtual {v0, p0}, Lcom/ironsource/M3;->a(Ljava/lang/Integer;)J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/dd;-><init>(JLcom/ironsource/M3;ILlu0;)V

    return-object v1

    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/E3;->c:Lcom/ironsource/M3;

    invoke-direct {p0, v0}, Lcom/ironsource/E3;->a(Lcom/ironsource/M3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance p0, Lj14;

    invoke-direct {p0, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_12
    iget-object v0, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/ironsource/E3;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/ironsource/E3;->c:Lcom/ironsource/M3;

    if-eqz p0, :cond_2e

    new-instance v1, Lcom/ironsource/tf;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/tf;-><init>(ILcom/ironsource/M3;)V

    return-object v1

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/E3;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/E3;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Lcom/ironsource/M3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/E3;->c:Lcom/ironsource/M3;

    return-object p0
.end method
