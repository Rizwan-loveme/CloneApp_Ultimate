.class public abstract Lcq0;
.super Ljava/lang/Object;

# interfaces
.implements Lio4;


# instance fields
.field public a:Lyx3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, Lv35;->v(II)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    :cond_c
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lec4;)V
    .registers 2

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final d()Lyx3;
    .registers 1

    iget-object p0, p0, Lcq0;->a:Lyx3;

    return-object p0
.end method

.method public final f(Lec4;)V
    .registers 2

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0}, Lec4;->l(II)V

    return-void
.end method

.method public final g(Lyx3;)V
    .registers 2

    iput-object p1, p0, Lcq0;->a:Lyx3;

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    return-void
.end method

.method public final onStart()V
    .registers 1

    return-void
.end method
