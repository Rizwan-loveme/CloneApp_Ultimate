.class public final Lbs8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwc9;

.field public final synthetic c:Lgz8;


# direct methods
.method public synthetic constructor <init>(Lgz8;Lwc9;B)V
    .registers 4

    iput-byte p3, p0, Lbs8;->a:B

    iput-object p2, p0, Lbs8;->b:Lwc9;

    iput-object p1, p0, Lbs8;->c:Lgz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lbs8;->a:B

    iget-object v1, p0, Lbs8;->b:Lwc9;

    iget-object p0, p0, Lbs8;->c:Lgz8;

    packed-switch v0, :pswitch_data_104

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, v1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lja9;->l0(Lwc9;)V

    invoke-virtual {p0, v1}, Lja9;->m0(Lwc9;)V

    return-void

    :pswitch_24
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v3, Lqv7;->z0:Lav7;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7b

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v7, Lqv7;->i0:Lav7;

    invoke-virtual {v2, v4, v7}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v2

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    sget-object v7, Lqv7;->e:Lav7;

    invoke-virtual {v7, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    :goto_70
    if-ge v3, v2, :cond_9b

    invoke-virtual {p0, v5, v6, v4}, Lja9;->G(JLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9b

    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :cond_7b
    invoke-virtual {p0}, Lja9;->d0()Llx5;

    sget-object v2, Lqv7;->l:Lav7;

    invoke-virtual {v2, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    :goto_8b
    int-to-long v7, v3

    cmp-long v2, v7, v5

    if-gez v2, :cond_9b

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v7, v8, v0}, Lja9;->G(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b

    add-int/lit8 v3, v3, 0x1

    goto :goto_8b

    :cond_9b
    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v3, Lqv7;->A0:Lav7;

    invoke-virtual {v2, v4, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->F()V

    :cond_b1
    iget-object v2, p0, Lja9;->j:Lo99;

    iget v1, v1, Lwc9;->E:I

    invoke-static {v1}, Lsk5;->c(I)I

    move-result v1

    invoke-virtual {v2}, Lus8;->zzg()V

    const/4 v3, 0x2

    if-ne v1, v3, :cond_102

    invoke-static {v0}, Lo99;->p1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c6

    goto :goto_102

    :cond_c6
    iget-object v1, v2, Lb99;->b:Lja9;

    iget-object v1, v1, Lja9;->a:Lvj8;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v0}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-virtual {v1}, Ld28;->B()Z

    move-result v2

    if-eqz v2, :cond_102

    invoke-virtual {v1}, Ld28;->C()Le68;

    move-result-object v1

    invoke-virtual {v1}, Le68;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_102

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lja9;->n(JLjava/lang/String;)V

    :cond_102
    :goto_102
    return-void

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
