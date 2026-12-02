.class public final Lvf4;
.super Lzl1;


# instance fields
.field public final synthetic b:Lz54;

.field public final synthetic c:Lid0;


# direct methods
.method public constructor <init>(Lid0;Lz54;Lz54;)V
    .registers 4

    iput-object p1, p0, Lvf4;->c:Lid0;

    iput-object p3, p0, Lvf4;->b:Lz54;

    invoke-direct {p0, p2}, Lzl1;-><init>(Lz54;)V

    return-void
.end method


# virtual methods
.method public final getSeekPoints(J)Ly54;
    .registers 11

    iget-object v0, p0, Lvf4;->b:Lz54;

    invoke-interface {v0, p1, p2}, Lz54;->getSeekPoints(J)Ly54;

    move-result-object p1

    new-instance p2, Ly54;

    new-instance v0, Lb64;

    iget-object v1, p1, Ly54;->a:Lb64;

    iget-wide v2, v1, Lb64;->a:J

    iget-wide v4, v1, Lb64;->b:J

    iget-object p0, p0, Lvf4;->c:Lid0;

    iget-wide v6, p0, Lid0;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lb64;-><init>(JJ)V

    new-instance p0, Lb64;

    iget-object p1, p1, Ly54;->b:Lb64;

    iget-wide v1, p1, Lb64;->a:J

    iget-wide v3, p1, Lb64;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lb64;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p2
.end method
