.class public final Lze5;
.super Lye5;


# static fields
.field public static final q:Ldf5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lfu2;->j()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    sput-object v0, Lze5;->q:Ldf5;

    return-void
.end method

.method public constructor <init>(Ldf5;Landroid/view/WindowInsets;)V
    .registers 3
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lye5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public f(I)Laf2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcf5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lfu2;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object p0

    return-object p0
.end method
