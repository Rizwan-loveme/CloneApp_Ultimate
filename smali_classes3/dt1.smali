.class public final Ldt1;
.super Landroidx/recyclerview/widget/r;


# instance fields
.field public final c:Lx29;


# direct methods
.method public constructor <init>(Lx29;)V
    .registers 3

    iget-object v0, p1, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldt1;->c:Lx29;

    return-void
.end method
