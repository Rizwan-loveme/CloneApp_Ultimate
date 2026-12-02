.class public final Lci1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ldi1;


# direct methods
.method public constructor <init>(Ldi1;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci1;->b:Ldi1;

    iput-object p2, p0, Lci1;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .registers 4

    new-instance v0, Lm07;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p0, v2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
