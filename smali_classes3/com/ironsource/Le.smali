.class public final Lcom/ironsource/Le;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/N8;
.implements Lcom/ironsource/N8$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Le$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Me;

.field private final b:Lcom/ironsource/Ce;

.field private final c:Lcom/ironsource/t4;

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Lcom/ironsource/Me;Lcom/ironsource/Ce;Lcom/ironsource/t4;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Le;->a:Lcom/ironsource/Me;

    iput-object p2, p0, Lcom/ironsource/Le;->b:Lcom/ironsource/Ce;

    iput-object p3, p0, Lcom/ironsource/Le;->c:Lcom/ironsource/t4;

    const/4 p1, -0x1

    iput p1, p0, Lcom/ironsource/Le;->d:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/ironsource/Le;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Me;Lcom/ironsource/Ce;Lcom/ironsource/t4;ILlu0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_9

    new-instance p2, Lcom/ironsource/De;

    invoke-direct {p2}, Lcom/ironsource/De;-><init>()V

    :cond_9
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    new-instance p3, Lcom/ironsource/t4$a;

    invoke-direct {p3}, Lcom/ironsource/t4$a;-><init>()V

    :cond_12
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Le;-><init>(Lcom/ironsource/Me;Lcom/ironsource/Ce;Lcom/ironsource/t4;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/Me;)J
    .registers 8

    const-wide/16 v0, -0x1

    invoke-interface {p2, p1, v0, v1}, Lcom/ironsource/te;->a(Landroid/content/Context;J)J

    move-result-wide v2

    iget-object v4, p0, Lcom/ironsource/Le;->b:Lcom/ironsource/Ce;

    invoke-interface {v4, p1}, Lcom/ironsource/Ce;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2f

    cmp-long v0, v2, v0

    if-nez v0, :cond_2f

    iget-object p0, p0, Lcom/ironsource/Le;->c:Lcom/ironsource/t4;

    invoke-interface {p0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set first session timestamp = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/ironsource/te;->b(Landroid/content/Context;J)V

    return-wide v0

    :cond_2f
    return-wide v2
.end method

.method private final b(Landroid/content/Context;Lcom/ironsource/Me;)I
    .registers 3

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, Lcom/ironsource/Oe;->b(Landroid/content/Context;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p2, p1, p0}, Lcom/ironsource/Oe;->a(Landroid/content/Context;I)V

    return p0
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Le;->e:J

    return-wide v0
.end method

.method public a(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Le;->a:Lcom/ironsource/Me;

    invoke-direct {p0, p1, v0}, Lcom/ironsource/Le;->b(Landroid/content/Context;Lcom/ironsource/Me;)I

    move-result v0

    iput v0, p0, Lcom/ironsource/Le;->d:I

    iget-object v0, p0, Lcom/ironsource/Le;->a:Lcom/ironsource/Me;

    invoke-direct {p0, p1, v0}, Lcom/ironsource/Le;->a(Landroid/content/Context;Lcom/ironsource/Me;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ironsource/Le;->e:J

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Le;->d:I

    return p0
.end method
