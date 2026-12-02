.class public final Lnq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lf27;


# direct methods
.method public synthetic constructor <init>(Lf27;Ljava/lang/String;JB)V
    .registers 6

    iput-byte p5, p0, Lnq5;->a:B

    iput-object p2, p0, Lnq5;->b:Ljava/lang/String;

    iput-wide p3, p0, Lnq5;->c:J

    iput-object p1, p0, Lnq5;->d:Lf27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lnq5;->a:B

    const/4 v1, 0x0

    iget-wide v2, p0, Lnq5;->c:J

    iget-object v4, p0, Lnq5;->b:Ljava/lang/String;

    iget-object p0, p0, Lnq5;->d:Lf27;

    packed-switch v0, :pswitch_data_dc

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lf27;->c:Lfj;

    invoke-virtual {v0, v4, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    if-eqz v5, :cond_80

    iget-object v7, v6, Lqq8;->l:Lv49;

    iget-object v6, v6, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->g(Llw7;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lv49;->r1(Z)Lg49;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_78

    invoke-virtual {v0, v4}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lf27;->b:Lfj;

    invoke-virtual {v5, v4, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_4c

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v1, v6, Lw58;->f:Ly48;

    const-string v4, "First ad unit exposure time was never set"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_58

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v2, v8

    invoke-virtual {v5, v4}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v8, v9, v7}, Lf27;->r1(Ljava/lang/String;JLg49;)V

    :goto_58
    invoke-virtual {v0}, Lvb4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-wide v0, p0, Lf27;->d:J

    const-wide/16 v4, 0x0

    cmp-long v8, v0, v4

    if-nez v8, :cond_71

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->f:Ly48;

    const-string v0, "First ad exposure time was never set"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_8c

    :cond_71
    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3, v7}, Lf27;->q1(JLg49;)V

    iput-wide v4, p0, Lf27;->d:J

    goto :goto_8c

    :cond_78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8c

    :cond_80
    iget-object p0, v6, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p0, v4, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8c
    :goto_8c
    return-void

    :pswitch_8d
    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lf27;->c:Lfj;

    invoke-virtual {v0}, Lvb4;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9d

    iput-wide v2, p0, Lf27;->d:J

    :cond_9d
    invoke-virtual {v0, v4, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_da

    :cond_b3
    iget v1, v0, Lvb4;->c:I

    const/16 v6, 0x64

    if-lt v1, v6, :cond_ca

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v0, "Too many ads visible"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_da

    :cond_ca
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf27;->b:Lfj;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_da
    return-void

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_8d
    .end packed-switch
.end method
