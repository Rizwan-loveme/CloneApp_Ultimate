.class public final Lse5;
.super Lre5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lre5;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lre5;-><init>(Ldf5;)V

    return-void
.end method


# virtual methods
.method public c(ILaf2;)V
    .registers 3
    .param p2    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lcf5;->a(I)I

    move-result p1

    invoke-virtual {p2}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lfu2;->s(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
