.class public final Ltt5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final a:Lut5;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lut5;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt5;->a:Lut5;

    iput-wide p2, p0, Ltt5;->b:J

    iput-wide p4, p0, Ltt5;->c:J

    iput-wide p6, p0, Ltt5;->d:J

    iput-wide p8, p0, Ltt5;->e:J

    iput-wide p10, p0, Ltt5;->f:J

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 16

    iget-object v0, p0, Ltt5;->a:Lut5;

    invoke-interface {v0, p1, p2}, Lut5;->d(J)J

    move-result-wide v1

    iget-wide v9, p0, Ltt5;->e:J

    iget-wide v11, p0, Ltt5;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Ltt5;->c:J

    iget-wide v7, p0, Ltt5;->d:J

    invoke-static/range {v1 .. v12}, Lgt;->b(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lsu5;

    new-instance v2, Luu5;

    invoke-direct {v2, p1, p2, v0, v1}, Luu5;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Ltt5;->b:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
