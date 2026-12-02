.class public final synthetic Lf60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq60;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lq60;Ljava/util/ArrayList;B)V
    .registers 4

    iput-byte p3, p0, Lf60;->a:B

    iput-object p1, p0, Lf60;->b:Lq60;

    iput-object p2, p0, Lf60;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lf60;->a:B

    packed-switch v0, :pswitch_data_12e

    iget-object v0, p0, Lf60;->b:Lq60;

    iget-object p0, p0, Lf60;->c:Ljava/util/ArrayList;

    iget-object v1, v0, Lq60;->g:Ld60;

    :try_start_b
    invoke-virtual {v0, p0}, Lq60;->H(Ljava/util/ArrayList;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    invoke-virtual {v1}, Ld60;->l()V

    return-void

    :catchall_12
    move-exception p0

    invoke-virtual {v1}, Ld60;->l()V

    throw p0

    :pswitch_17
    iget-object v0, p0, Lf60;->b:Lq60;

    iget-object p0, p0, Lf60;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_27
    :goto_27
    const/4 v6, 0x1

    if-ge v5, v2, :cond_54

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lwn;

    iget-object v8, v0, Lq60;->a:Lw40;

    iget-object v9, v7, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lw40;->v(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v8, v0, Lq60;->a:Lw40;

    iget-object v9, v7, Lwn;->a:Ljava/lang/String;

    iget-object v8, v8, Lw40;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lwn;->b:Ljava/lang/Class;

    const-class v8, Lmn3;

    if-ne v7, v8, :cond_27

    move v4, v6

    goto :goto_27

    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5c

    goto/16 :goto_12d

    :cond_5c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Use cases ["

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now DETACHED for camera"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_81

    iget-object p0, v0, Lq60;->g:Ld60;

    iget-object p0, p0, Ld60;->h:Luk1;

    iput-object v1, p0, Luk1;->e:Landroid/util/Rational;

    :cond_81
    invoke-virtual {v0}, Lq60;->p()V

    iget-object p0, v0, Lq60;->a:Lw40;

    invoke-virtual {p0}, Lw40;->q()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_97

    iget-object p0, v0, Lq60;->g:Ld60;

    iget-object p0, p0, Ld60;->l:Lfi5;

    iput-boolean v3, p0, Lfi5;->c:Z

    goto :goto_9a

    :cond_97
    invoke-virtual {v0}, Lq60;->L()V

    :goto_9a
    iget-object p0, v0, Lq60;->a:Lw40;

    invoke-virtual {p0}, Lw40;->p()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11e

    iget-object p0, v0, Lq60;->g:Ld60;

    invoke-virtual {p0}, Ld60;->l()V

    invoke-virtual {v0}, Lq60;->D()V

    iget-object p0, v0, Lq60;->g:Ld60;

    invoke-virtual {p0, v3}, Ld60;->t(Z)V

    invoke-virtual {v0}, Lq60;->z()Lta0;

    move-result-object p0

    iput-object p0, v0, Lq60;->l:Lta0;

    const-string p0, "Closing camera."

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget p0, v0, Lq60;->H:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    const/4 v2, 0x5

    packed-switch p0, :pswitch_data_134

    :pswitch_c8
    iget p0, v0, Lq60;->H:I

    invoke-static {p0}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "close() ignored due to being in state: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12d

    :pswitch_d8
    invoke-virtual {v0, v2}, Lq60;->E(I)V

    invoke-virtual {v0}, Lq60;->q()V

    goto :goto_12d

    :pswitch_df
    iget-object p0, v0, Lq60;->h:Lp60;

    invoke-virtual {p0}, Lp60;->a()Z

    move-result p0

    if-nez p0, :cond_f9

    iget-object p0, v0, Lq60;->G:Ll10;

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lx29;

    if-eqz p0, :cond_fa

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_fa

    :cond_f9
    move v3, v6

    :cond_fa
    iget-object p0, v0, Lq60;->G:Ll10;

    invoke-virtual {p0}, Ll10;->c()V

    invoke-virtual {v0, v2}, Lq60;->E(I)V

    if-eqz v3, :cond_12d

    iget-object p0, v0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {v1, p0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lq60;->r()V

    goto :goto_12d

    :pswitch_111
    iget-object p0, v0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    if-nez p0, :cond_116

    move v3, v6

    :cond_116
    invoke-static {v1, v3}, Lr27;->g(Ljava/lang/String;Z)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lq60;->E(I)V

    goto :goto_12d

    :cond_11e
    invoke-virtual {v0}, Lq60;->K()V

    invoke-virtual {v0}, Lq60;->D()V

    iget p0, v0, Lq60;->H:I

    const/16 v1, 0x9

    if-ne p0, v1, :cond_12d

    invoke-virtual {v0}, Lq60;->B()V

    :cond_12d
    :goto_12d
    return-void

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch

    :pswitch_data_134
    .packed-switch 0x3
        :pswitch_111
        :pswitch_c8
        :pswitch_df
        :pswitch_df
        :pswitch_df
        :pswitch_d8
        :pswitch_d8
    .end packed-switch
.end method
