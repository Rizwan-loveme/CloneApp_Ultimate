.class public final Lvb2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzb2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lpj;->c:Lpj;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhz3;->c:Lhz3;

    new-instance v3, Lgz3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    new-instance v0, Laz1;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Laz1;-><init>(B)V

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Lg63;

    sget-object v2, Lz25;->A9:Leo;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v2, Lic2;->g9:Leo;

    invoke-virtual {v0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v2, Lic2;->o9:Leo;

    invoke-virtual {v0, v2, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v2, Lzb2;->e:Leo;

    invoke-virtual {v0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lgc2;->f9:Leo;

    sget-object v2, Li51;->d:Li51;

    invoke-virtual {v0, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Lzb2;

    invoke-static {v0}, Lue3;->a(Loj0;)Lue3;

    move-result-object v0

    invoke-direct {v1, v0}, Lzb2;-><init>(Lue3;)V

    sput-object v1, Lvb2;->a:Lzb2;

    return-void
.end method
