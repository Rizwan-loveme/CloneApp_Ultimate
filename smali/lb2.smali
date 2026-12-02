.class public final Llb2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lpj;->c:Lpj;

    new-instance v2, Lhz3;

    sget-object v3, Lrc4;->b:Landroid/util/Size;

    invoke-direct {v2, v3}, Lhz3;-><init>(Landroid/util/Size;)V

    new-instance v3, Lgz3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    new-instance v1, Lff1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lff1;-><init>(B)V

    iget-object v1, v1, Lff1;->a:Ljava/lang/Object;

    check-cast v1, Lg63;

    sget-object v2, Lic2;->l9:Leo;

    invoke-virtual {v1, v2, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v0, Lz25;->A9:Leo;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v0, Lic2;->g9:Leo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v0, Lic2;->o9:Leo;

    invoke-virtual {v1, v0, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v0, Li51;->d:Li51;

    invoke-virtual {v0, v0}, Li51;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Lgc2;->f9:Leo;

    invoke-virtual {v1, v2, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v0, Lrb2;

    invoke-static {v1}, Lue3;->a(Loj0;)Lue3;

    move-result-object v1

    invoke-direct {v0, v1}, Lrb2;-><init>(Lue3;)V

    sput-object v0, Llb2;->a:Lrb2;

    return-void

    :cond_59
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, Lc41;->i(Ljava/lang/String;)V

    return-void
.end method
