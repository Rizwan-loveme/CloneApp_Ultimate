.class public final Lcom/ironsource/d3;
.super Landroid/widget/FrameLayout;


# instance fields
.field private final a:Lcom/ironsource/Bg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/ironsource/d3$a;

    invoke-direct {p1, p0}, Lcom/ironsource/d3$a;-><init>(Lcom/ironsource/d3;)V

    iput-object p1, p0, Lcom/ironsource/d3;->a:Lcom/ironsource/Bg;

    return-void
.end method


# virtual methods
.method public final getViewBinder()Lcom/ironsource/Bg;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/d3;->a:Lcom/ironsource/Bg;

    return-object p0
.end method
