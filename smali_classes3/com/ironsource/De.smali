.class public final Lcom/ironsource/De;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ce;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/q9;->a:Lcom/ironsource/q9$a;

    invoke-virtual {p0, p1}, Lcom/ironsource/q9$a;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
