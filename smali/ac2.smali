.class public final Lac2;
.super Lw60;


# static fields
.field public static final b:Lac2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lac2;

    new-instance v1, Ldz;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ldz;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac2;->b:Lac2;

    return-void
.end method


# virtual methods
.method public final a(Lzb2;Lla0;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lw60;->a(Lzb2;Lla0;)V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p0

    sget-object v0, Lzb2;->b:Leo;

    invoke-interface {p1, v0}, Lbt3;->f(Leo;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p1, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v1, Lgz0;->a:Lt21;

    invoke-virtual {v1, v0}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-nez v0, :cond_26

    goto :goto_47

    :cond_26
    if-eqz p1, :cond_3a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2c

    goto :goto_47

    :cond_2c
    invoke-static {}, Lz22;->e()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_47

    :cond_3a
    invoke-static {}, Lz22;->e()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_47
    :goto_47
    new-instance p1, Lb70;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lla0;->d(Loj0;)V

    return-void
.end method
