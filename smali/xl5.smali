.class public final synthetic Lxl5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/m8;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/m8;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl5;->a:Lcom/applovin/impl/m8;

    iput-object p2, p0, Lxl5;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 2

    iget-object v0, p0, Lxl5;->a:Lcom/applovin/impl/m8;

    iget-object p0, p0, Lxl5;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/applovin/impl/m8;->a(Lcom/applovin/impl/m8;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
