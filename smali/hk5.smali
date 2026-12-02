.class public final synthetic Lhk5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/f1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk5;->a:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lhk5;->b:Landroid/view/View;

    iput-object p3, p0, Lhk5;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Lhk5;->b:Landroid/view/View;

    iget-object v1, p0, Lhk5;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lhk5;->a:Lcom/applovin/impl/f1;

    invoke-static {p0, v0, v1}, Lcom/applovin/impl/f1;->h(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
