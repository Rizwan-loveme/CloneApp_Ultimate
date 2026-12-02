.class public abstract Ltd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljr0;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljr0;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Ltd2;->a:Ljr0;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/r;Lud2;)V
.end method

.method public abstract b(Landroidx/recyclerview/widget/r;Ljava/lang/String;)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;
.end method
