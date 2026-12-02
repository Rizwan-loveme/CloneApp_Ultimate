.class public final Lcom/ironsource/p1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/p1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/mediationsdk/IronSource$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/m1;)Lcom/ironsource/r1;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v1, Lcom/ironsource/p1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1c

    new-instance p0, Lcom/ironsource/Y2;

    invoke-direct {p0, p1}, Lcom/ironsource/Y2;-><init>(Lcom/ironsource/m1;)V

    return-object p0

    :cond_1c
    iget-object p0, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    const-string p1, "Unsupported ad format: "

    invoke-static {p0, p1}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_25
    new-instance p0, Lcom/ironsource/he;

    invoke-direct {p0, p1}, Lcom/ironsource/he;-><init>(Lcom/ironsource/m1;)V

    return-object p0

    :cond_2b
    new-instance p0, Lcom/ironsource/K9;

    invoke-direct {p0, p1}, Lcom/ironsource/K9;-><init>(Lcom/ironsource/m1;)V

    return-object p0
.end method
