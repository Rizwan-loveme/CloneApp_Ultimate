.class public final Lh27;
.super Ljava/lang/Object;

# interfaces
.implements Ln39;


# instance fields
.field public final synthetic a:Lvm7;


# direct methods
.method public constructor <init>(Lvm7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh27;->a:Lvm7;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 10

    new-instance v0, Lzc7;

    iget-object v1, p0, Lh27;->a:Lvm7;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lzc7;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lvm7;->c(Lri7;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 3

    new-instance v0, Ll57;

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v0, p0, p1}, Ll57;-><init>(Lvm7;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ly87;

    const/4 v1, 0x0

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v0, p0, p1, v1}, Ly87;-><init>(Lvm7;Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .registers 2

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-virtual {p0, p1}, Lvm7;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 4

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-virtual {p0, p1, p2, p3}, Lvm7;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lu57;

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v0, p0, p1, p3, p2}, Lu57;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 3

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-virtual {p0, p1, p2}, Lvm7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 4

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lwa7;

    const/4 v2, 0x3

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v1, p0, v0, v2}, Lwa7;-><init>(Lvm7;Lww6;B)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 4

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lwa7;

    const/4 v2, 0x4

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v1, p0, v0, v2}, Lwa7;-><init>(Lvm7;Lww6;B)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 4

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lwa7;

    const/4 v2, 0x1

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v1, p0, v0, v2}, Lwa7;-><init>(Lvm7;Lww6;B)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzk()Ljava/lang/String;
    .registers 4

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lwa7;

    const/4 v2, 0x0

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v1, p0, v0, v2}, Lwa7;-><init>(Lvm7;Lww6;B)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzl()J
    .registers 6

    new-instance v0, Lww6;

    invoke-direct {v0}, Lww6;-><init>()V

    new-instance v1, Lwa7;

    const/4 v2, 0x2

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v1, p0, v0, v2}, Lwa7;-><init>(Lvm7;Lww6;B)V

    invoke-virtual {p0, v1}, Lvm7;->c(Lri7;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lww6;->p(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lww6;->z1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3b

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    xor-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iget v2, p0, Lvm7;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lvm7;->c:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ly87;

    const/4 v1, 0x1

    iget-object p0, p0, Lh27;->a:Lvm7;

    invoke-direct {v0, p0, p1, v1}, Ly87;-><init>(Lvm7;Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lvm7;->c(Lri7;)V

    return-void
.end method
