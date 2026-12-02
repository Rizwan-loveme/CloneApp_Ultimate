.class public final Lwu5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# virtual methods
.method public final c(J)Lsu5;
    .registers 6

    new-instance p0, Lsu5;

    new-instance v0, Luu5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Luu5;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
