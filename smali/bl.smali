.class public final Lbl;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbl;


# instance fields
.field public a:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl;->b:Lbl;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioAttributes;
    .registers 4

    iget-object v0, p0, Lbl;->a:Landroid/media/AudioAttributes;

    if-nez v0, :cond_33

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_23

    invoke-static {v0}, Ll3;->y(Landroid/media/AudioAttributes$Builder;)V

    invoke-static {v0}, Ll3;->h(Landroid/media/AudioAttributes$Builder;)V

    :cond_23
    const/16 v2, 0x20

    if-lt v1, v2, :cond_2d

    invoke-static {v0}, Ln3;->l(Landroid/media/AudioAttributes$Builder;)V

    invoke-static {v0}, Ln3;->e(Landroid/media/AudioAttributes$Builder;)V

    :cond_2d
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lbl;->a:Landroid/media/AudioAttributes;

    :cond_33
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    const-class p0, Lbl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, Lbl;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x19fd7950

    return p0
.end method
