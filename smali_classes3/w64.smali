.class public final Lw64;
.super Landroidx/recyclerview/widget/r;


# instance fields
.field public final c:Lnw4;


# direct methods
.method public constructor <init>(Lnw4;)V
    .registers 3

    iget-object v0, p1, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw64;->c:Lnw4;

    return-void
.end method
