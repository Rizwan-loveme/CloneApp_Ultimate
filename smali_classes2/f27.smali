.class public final Lf27;
.super Lkm7;


# instance fields
.field public final b:Lfj;

.field public final c:Lfj;

.field public d:J


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 2

    invoke-direct {p0, p1}, Lus8;-><init>(Lqq8;)V

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lf27;->c:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lf27;->b:Lfj;

    return-void
.end method


# virtual methods
.method public final n1(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lnq5;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lnq5;-><init>(Lf27;Ljava/lang/String;JB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final o1(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lnq5;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lnq5;-><init>(Lf27;Ljava/lang/String;JB)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final p1(J)V
    .registers 9

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->l:Lv49;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv49;->r1(Z)Lg49;

    move-result-object v0

    iget-object v1, p0, Lf27;->b:Lfj;

    invoke-virtual {v1}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-virtual {v2}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lf27;->r1(Ljava/lang/String;JLg49;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v1}, Lvb4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    iget-wide v1, p0, Lf27;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lf27;->q1(JLg49;)V

    :cond_44
    invoke-virtual {p0, p1, p2}, Lf27;->s1(J)V

    return-void
.end method

.method public final q1(JLg49;)V
    .registers 6

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    if-nez p3, :cond_13

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "Not logging ad exposure. No active activity"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_2a

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    const-string p1, "am"

    const-string p2, "_xa"

    invoke-virtual {p0, p1, v0, p2}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Ljava/lang/String;JLg49;)V
    .registers 7

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    if-nez p4, :cond_13

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_2a

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    const-string p1, "am"

    const-string p2, "_xu"

    invoke-virtual {p0, p1, v0, p2}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final s1(J)V
    .registers 7

    iget-object v0, p0, Lf27;->b:Lfj;

    invoke-virtual {v0}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Llw2;

    invoke-virtual {v1}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Lvb4;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iput-wide p1, p0, Lf27;->d:J

    :cond_28
    return-void
.end method
