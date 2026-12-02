.class public final Ll13;
.super Lw4;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public b:Lbc5;


# direct methods
.method public constructor <init>(Lo13;Landroid/view/ActionProvider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll13;->a:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 2

    iget-object p0, p0, Ll13;->b:Lbc5;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lbc5;->b:Ljava/lang/Object;

    check-cast p0, Lk13;

    iget-object p0, p0, Lk13;->n:Ld13;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld13;->h:Z

    invoke-virtual {p0, p1}, Ld13;->p(Z)V

    :cond_10
    return-void
.end method
