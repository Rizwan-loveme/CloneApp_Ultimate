.class public final Lcom/ironsource/Ja$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ja;->a(Lcom/ironsource/S2;Lcom/ironsource/m3;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ja;

.field final synthetic b:Lcom/ironsource/S2;

.field final synthetic c:Lcom/ironsource/m3;

.field final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;Ljava/lang/Long;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Ja$d;->b:Lcom/ironsource/S2;

    iput-object p3, p0, Lcom/ironsource/Ja$d;->c:Lcom/ironsource/m3;

    iput-object p4, p0, Lcom/ironsource/Ja$d;->d:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V
    .registers 4

    new-instance v0, Lcom/ironsource/Ma;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/Ma;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ja$d;->a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ja$d;->a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->j()Lcom/ironsource/d3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->j()Lcom/ironsource/d3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1d
    iget-object v0, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->j()Lcom/ironsource/d3;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v1}, Lcom/ironsource/Fg;->a(Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v1, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Lcom/ironsource/Ja;->a()Lcom/ironsource/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    iget-object v2, p0, Lcom/ironsource/Ja$d;->b:Lcom/ironsource/S2;

    iget-object p0, p0, Lcom/ironsource/Ja$d;->c:Lcom/ironsource/m3;

    new-instance v3, Lth2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, p0, v4}, Lth2;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;B)V

    invoke-virtual {v0, v3}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_44
    invoke-virtual {v1}, Lcom/ironsource/Ja;->a()Lcom/ironsource/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Ja$d;->a:Lcom/ironsource/Ja;

    iget-object v2, p0, Lcom/ironsource/Ja$d;->b:Lcom/ironsource/S2;

    iget-object p0, p0, Lcom/ironsource/Ja$d;->d:Ljava/lang/Long;

    new-instance v3, Luh2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, p0, v4}, Luh2;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;B)V

    invoke-virtual {v0, v3}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method
