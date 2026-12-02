.class public final Lkn3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnn3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpj;->c:Lpj;

    sget-object v1, Lhz3;->c:Lhz3;

    new-instance v2, Lgz3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    new-instance v0, Llz7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llz7;-><init>(B)V

    iget-object v0, v0, Llz7;->b:Ljava/lang/Object;

    check-cast v0, Lg63;

    sget-object v1, Lz25;->A9:Leo;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lic2;->g9:Leo;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lic2;->o9:Leo;

    invoke-virtual {v0, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lgc2;->f9:Leo;

    sget-object v2, Li51;->c:Li51;

    invoke-virtual {v0, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Lnn3;

    invoke-static {v0}, Lue3;->a(Loj0;)Lue3;

    move-result-object v0

    invoke-direct {v1, v0}, Lnn3;-><init>(Lue3;)V

    sput-object v1, Lkn3;->a:Lnn3;

    return-void
.end method
