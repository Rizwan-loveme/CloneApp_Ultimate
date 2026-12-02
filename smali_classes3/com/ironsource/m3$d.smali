.class public abstract Lcom/ironsource/m3$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/p7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/m3$d$a;,
        Lcom/ironsource/m3$d$b;,
        Lcom/ironsource/m3$d$c;,
        Lcom/ironsource/m3$d$d;,
        Lcom/ironsource/m3$d$e;,
        Lcom/ironsource/m3$d$f;,
        Lcom/ironsource/m3$d$g;,
        Lcom/ironsource/m3$d$h;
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

    invoke-direct {p0}, Lcom/ironsource/m3$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lcom/ironsource/m3$d$f;

    if-eqz v0, :cond_7

    const-string p0, "ResumeVisibility"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$d$a;

    if-eqz v0, :cond_e

    const-string p0, "PublisherLoadFail"

    return-object p0

    :cond_e
    instance-of v0, p0, Lcom/ironsource/m3$d$b;

    if-eqz v0, :cond_15

    const-string p0, "PublisherLoadSuccess"

    return-object p0

    :cond_15
    instance-of v0, p0, Lcom/ironsource/m3$d$e;

    if-eqz v0, :cond_1c

    const-string p0, "ResumeAutoRefresh"

    return-object p0

    :cond_1c
    instance-of v0, p0, Lcom/ironsource/m3$d$c;

    if-eqz v0, :cond_23

    const-string p0, "ReloadFailAfterTimer"

    return-object p0

    :cond_23
    instance-of v0, p0, Lcom/ironsource/m3$d$d;

    if-eqz v0, :cond_2a

    const-string p0, "ReloadSuccessAfterTimer"

    return-object p0

    :cond_2a
    instance-of v0, p0, Lcom/ironsource/m3$d$g;

    if-eqz v0, :cond_31

    const-string p0, "TimerAfterReloadFail"

    return-object p0

    :cond_31
    instance-of p0, p0, Lcom/ironsource/m3$d$h;

    if-eqz p0, :cond_38

    const-string p0, "TimerAfterReloadSuccess"

    return-object p0

    :cond_38
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$d$f;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/ironsource/m3$d$f;

    invoke-virtual {p0}, Lcom/ironsource/m3$d$f;->d()J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/16 v0, 0x0

    return-wide v0
.end method
