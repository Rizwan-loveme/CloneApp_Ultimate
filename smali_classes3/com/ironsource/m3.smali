.class public abstract Lcom/ironsource/m3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/p7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/m3$a;,
        Lcom/ironsource/m3$b;,
        Lcom/ironsource/m3$c;,
        Lcom/ironsource/m3$d;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/m3;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/ironsource/m3$a;

    invoke-virtual {p0}, Lcom/ironsource/m3$a;->e()Lcom/ironsource/m3$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/m3$b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_1e

    check-cast p0, Lcom/ironsource/m3$c;

    invoke-virtual {p0}, Lcom/ironsource/m3$c;->f()Lcom/ironsource/m3$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/m3$d;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_16

    check-cast p0, Lcom/ironsource/m3$c;

    invoke-virtual {p0}, Lcom/ironsource/m3$c;->f()Lcom/ironsource/m3$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/m3$d;->b()J

    move-result-wide v0

    return-wide v0

    :cond_16
    invoke-static {}, Lrj5;->q()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_12

    check-cast p0, Lcom/ironsource/m3$c;

    invoke-virtual {p0}, Lcom/ironsource/m3$c;->g()J

    move-result-wide v0

    return-wide v0

    :cond_12
    invoke-static {}, Lrj5;->q()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
