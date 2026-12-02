.class public final Lyu5;
.super Lou5;


# instance fields
.field public final synthetic b:Ltu5;

.field public final synthetic c:Lid0;


# direct methods
.method public constructor <init>(Lid0;Ltu5;Ltu5;)V
    .registers 4

    iput-object p3, p0, Lyu5;->b:Ltu5;

    iput-object p1, p0, Lyu5;->c:Lid0;

    invoke-direct {p0, p2}, Lou5;-><init>(Ltu5;)V

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 11

    iget-object v0, p0, Lyu5;->b:Ltu5;

    invoke-interface {v0, p1, p2}, Ltu5;->c(J)Lsu5;

    move-result-object p1

    iget-object p2, p1, Lsu5;->a:Luu5;

    new-instance v0, Lsu5;

    new-instance v1, Luu5;

    iget-wide v2, p2, Luu5;->a:J

    iget-wide v4, p2, Luu5;->b:J

    iget-object p0, p0, Lyu5;->c:Lid0;

    iget-wide v6, p0, Lid0;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Luu5;-><init>(JJ)V

    iget-object p0, p1, Lsu5;->b:Luu5;

    new-instance p1, Luu5;

    iget-wide v2, p0, Luu5;->a:J

    iget-wide v4, p0, Luu5;->b:J

    add-long/2addr v4, v6

    invoke-direct {p1, v2, v3, v4, v5}, Luu5;-><init>(JJ)V

    invoke-direct {v0, v1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0
.end method
