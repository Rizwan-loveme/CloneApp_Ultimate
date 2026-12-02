.class public final Lpi9;
.super Ljava/lang/Object;

# interfaces
.implements Lli9;


# instance fields
.field public final a:Lli9;

.field public final b:J


# direct methods
.method public constructor <init>(Lli9;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi9;->a:Lli9;

    iput-wide p2, p0, Lpi9;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 6

    iget-object v0, p0, Lpi9;->a:Lli9;

    iget-wide v1, p0, Lpi9;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lli9;->a(J)I

    move-result p0

    return p0
.end method

.method public final b(Lch8;Lez8;I)I
    .registers 6

    iget-object v0, p0, Lpi9;->a:Lli9;

    invoke-interface {v0, p1, p2, p3}, Lli9;->b(Lch8;Lez8;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_11

    iget-wide v0, p2, Lez8;->e:J

    iget-wide p0, p0, Lpi9;->b:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lez8;->e:J

    return p3

    :cond_11
    return p1
.end method

.method public final zzc()Z
    .registers 1

    iget-object p0, p0, Lpi9;->a:Lli9;

    invoke-interface {p0}, Lli9;->zzc()Z

    move-result p0

    return p0
.end method

.method public final zzd()V
    .registers 1

    iget-object p0, p0, Lpi9;->a:Lli9;

    invoke-interface {p0}, Lli9;->zzd()V

    return-void
.end method

.method public final zzg()I
    .registers 1

    iget-object p0, p0, Lpi9;->a:Lli9;

    invoke-interface {p0}, Lli9;->zzg()I

    move-result p0

    return p0
.end method
