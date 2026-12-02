.class public final Lyt8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpj6;


# direct methods
.method public constructor <init>(Lwu8;Lwu8;Lky7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpj6;

    const/16 v1, 0xf

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lyt8;->a:Lpj6;

    return-void
.end method

.method public static a(Lus8;Lpj6;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p1, Lpj6;->b:Ljava/lang/Object;

    check-cast v0, Lwu8;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lxs8;->b(Lus8;Lwu8;ILjava/lang/Object;)V

    iget-object p1, p1, Lpj6;->c:Ljava/lang/Object;

    check-cast p1, Lwu8;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lxs8;->b(Lus8;Lwu8;ILjava/lang/Object;)V

    return-void
.end method
