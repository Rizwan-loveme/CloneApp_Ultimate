.class public final Lft;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:Lht;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lht;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->a:Lht;

    iput-wide p2, p0, Lft;->b:J

    iput-wide p4, p0, Lft;->c:J

    iput-wide p6, p0, Lft;->d:J

    iput-wide p8, p0, Lft;->e:J

    iput-wide p10, p0, Lft;->f:J

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Lft;->b:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 16

    iget-object v0, p0, Lft;->a:Lht;

    invoke-interface {v0, p1, p2}, Lht;->f(J)J

    move-result-wide v1

    iget-wide v9, p0, Lft;->e:J

    iget-wide v11, p0, Lft;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lft;->c:J

    iget-wide v7, p0, Lft;->d:J

    invoke-static/range {v1 .. v12}, Lgt;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Ly54;

    new-instance v2, Lb64;

    invoke-direct {v2, p1, p2, v0, v1}, Lb64;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
