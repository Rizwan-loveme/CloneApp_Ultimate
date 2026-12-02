.class public final Lov6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lxr6;

.field public final synthetic b:Lxv6;


# direct methods
.method public constructor <init>(Lxv6;Lxr6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lov6;->a:Lxr6;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lov6;->b:Lxv6;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lov6;->b:Lxv6;

    const/16 v1, 0xa

    iget-object p0, p0, Lov6;->a:Lxr6;

    invoke-virtual {v0, p1, p0, v1}, Lxv6;->B(Landroid/view/View;Lxr6;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
