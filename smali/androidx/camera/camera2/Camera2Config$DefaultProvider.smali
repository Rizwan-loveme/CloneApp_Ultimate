.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()Ls90;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ly60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbf4;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lbf4;-><init>(B)V

    iget-object v2, v2, Lbf4;->b:Ljava/lang/Object;

    check-cast v2, Lg63;

    sget-object v3, Ls90;->b:Leo;

    invoke-virtual {v2, v3, p0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object p0, Ls90;->c:Leo;

    invoke-virtual {v2, p0, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object p0, Ls90;->d:Leo;

    invoke-virtual {v2, p0, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance p0, Ls90;

    invoke-static {v2}, Lue3;->a(Loj0;)Lue3;

    move-result-object v0

    invoke-direct {p0, v0}, Ls90;-><init>(Lue3;)V

    return-object p0
.end method
