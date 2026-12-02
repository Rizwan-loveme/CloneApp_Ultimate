.class public final synthetic Lib2;
.super Ljava/lang/Object;

# interfaces
.implements Lb94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lib2;->a:B

    iput-object p1, p0, Lib2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld94;)V
    .registers 10

    iget-byte v0, p0, Lib2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lib2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_138

    check-cast p0, Lc94;

    iget-object p0, p0, Lc94;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_11
    if-ge v2, v0, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb94;

    invoke-interface {v1, p1}, Lb94;->a(Ld94;)V

    goto :goto_11

    :cond_1f
    return-void

    :pswitch_20
    check-cast p0, Lmn3;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p1

    if-nez p1, :cond_29

    goto :goto_35

    :cond_29
    iget-object p1, p0, Lw25;->f:Lz25;

    check-cast p1, Lnn3;

    iget-object v0, p0, Lw25;->g:Lop;

    invoke-virtual {p0, p1, v0}, Lmn3;->E(Lnn3;Lop;)V

    invoke-virtual {p0}, Lw25;->o()V

    :goto_35
    return-void

    :pswitch_36
    check-cast p0, Lg33;

    invoke-virtual {p0}, Lg33;->g()Ld94;

    move-result-object p1

    iput-object p1, p0, Lg33;->b:Ljava/lang/Object;

    iget-object p0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast p0, Lh60;

    if-eqz p0, :cond_8b

    iget-object v1, p0, Lh60;->b:Lq60;

    :try_start_46
    new-instance p0, Lh60;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, Lh60;-><init>(Lq60;B)V

    invoke-static {p0}, Lil5;->i(Lr50;)Lt50;

    move-result-object p0
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_50} :catch_84
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_46 .. :try_end_50} :catch_84

    :try_start_50
    iget-object p0, p0, Lt50;->b:Ls50;

    invoke-virtual {p0}, Lu2;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_56} :catch_84
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_50 .. :try_end_56} :catch_82

    :try_start_56
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5c
    .catch Ljava/lang/InterruptedException; {:try_start_56 .. :try_end_5c} :catch_84
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_56 .. :try_end_5c} :catch_84

    if-nez p0, :cond_5f

    goto :goto_8b

    :cond_5f
    iget-object p0, v1, Lq60;->w:Lg33;

    iget-object p1, p0, Lg33;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld94;

    iget-object p1, p0, Lg33;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf33;

    invoke-static {p0}, Lq60;->w(Lg33;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lb35;->f:Lb35;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object p0, v1, Lq60;->c:Ls74;

    new-instance v0, Lg60;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Lq60;Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    goto :goto_8b

    :catch_82
    move-exception v0

    goto :goto_85

    :catch_84
    move-exception v0

    :goto_85
    move-object p0, v0

    const-string p1, "Unable to check if MeteringRepeating is attached."

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8b
    :goto_8b
    return-void

    :pswitch_8c
    check-cast p0, Lyb2;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p1

    if-nez p1, :cond_95

    goto :goto_e1

    :cond_95
    iget-object p1, p0, Lyb2;->u:Lho4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    iput-boolean v1, p1, Lho4;->d:Z

    invoke-virtual {p0, v1}, Lyb2;->C(Z)V

    invoke-virtual {p0}, Lw25;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lw25;->f:Lz25;

    check-cast v0, Lzb2;

    iget-object v3, p0, Lw25;->g:Lop;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v3}, Lyb2;->D(Ljava/lang/String;Lzb2;Lop;)Lz84;

    move-result-object p1

    iput-object p1, p0, Lyb2;->s:Lz84;

    invoke-virtual {p1}, Lz84;->c()Ld94;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw25;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Lw25;->o()V

    iget-object p0, p0, Lyb2;->u:Lho4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    iput-boolean v2, p0, Lho4;->d:Z

    invoke-virtual {p0}, Lho4;->c()V

    :goto_e1
    return-void

    :pswitch_e2
    check-cast p0, Lnb2;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p1

    if-nez p1, :cond_eb

    goto :goto_137

    :cond_eb
    invoke-static {}, Lxv2;->h()V

    iget-object p1, p0, Lnb2;->t:La94;

    const/4 v0, 0x0

    if-eqz p1, :cond_f8

    invoke-virtual {p1}, La94;->b()V

    iput-object v0, p0, Lnb2;->t:La94;

    :cond_f8
    iget-object p1, p0, Lnb2;->s:Lxc2;

    if-eqz p1, :cond_101

    invoke-virtual {p1}, Llx0;->a()V

    iput-object v0, p0, Lnb2;->s:Lxc2;

    :cond_101
    iget-object p1, p0, Lnb2;->o:Lpb2;

    invoke-virtual {p1}, Lpb2;->c()V

    invoke-virtual {p0}, Lw25;->d()Ljava/lang/String;

    iget-object p1, p0, Lw25;->f:Lz25;

    check-cast p1, Lrb2;

    iget-object v0, p0, Lw25;->g:Lop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lnb2;->C(Lrb2;Lop;)Lz84;

    move-result-object p1

    iput-object p1, p0, Lnb2;->r:Lz84;

    invoke-virtual {p1}, Lz84;->c()Ld94;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw25;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Lw25;->o()V

    :goto_137
    return-void

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_8c
        :pswitch_36
        :pswitch_20
    .end packed-switch
.end method
