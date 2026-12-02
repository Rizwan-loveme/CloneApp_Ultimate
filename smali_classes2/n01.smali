.class public final Ln01;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lq01;
.implements Ld67;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Ln01;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ln01;->a:Landroid/content/Context;

    invoke-static {p0, p0, p2, p3}, Luq;->r(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lyj;

    iget-object v0, p0, Ln01;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lyj;-><init>(Landroid/content/Context;Lq01;)V

    return-object p1
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lq47;

    iget-object p0, p0, Ln01;->a:Landroid/content/Context;

    invoke-interface {p1, p0}, Lq47;->zza(Landroid/content/Context;)V

    return-void
.end method
