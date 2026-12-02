.class public final Lal0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lpl0;

.field public final e:I

.field public f:Lal0;

.field public g:I

.field public h:I

.field public i:Lnd4;


# direct methods
.method public constructor <init>(Lpl0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lal0;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lal0;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lal0;->h:I

    iput-object p1, p0, Lal0;->d:Lpl0;

    iput p2, p0, Lal0;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lal0;IIZ)Z
    .registers 15

    const/4 v0, 0x1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lal0;->g()V

    return v0

    :cond_7
    if-nez p4, :cond_6c

    const/4 p4, 0x0

    if-nez p1, :cond_d

    goto :goto_37

    :cond_d
    iget-object v1, p1, Lal0;->d:Lpl0;

    iget v2, p1, Lal0;->e:I

    const/4 v3, 0x6

    iget v4, p0, Lal0;->e:I

    if-ne v2, v4, :cond_23

    if-ne v4, v3, :cond_68

    iget-boolean v1, v1, Lpl0;->E:Z

    if-eqz v1, :cond_37

    iget-object v1, p0, Lal0;->d:Lpl0;

    iget-boolean v1, v1, Lpl0;->E:Z

    if-nez v1, :cond_68

    goto :goto_37

    :cond_23
    invoke-static {v4}, Ly50;->A(I)I

    move-result v5

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x4

    const/4 v9, 0x2

    packed-switch v5, :pswitch_data_88

    invoke-static {v4}, Li60;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc41;->d(Ljava/lang/Object;)V

    :cond_37
    :goto_37
    :pswitch_37
    move v3, p4

    goto :goto_69

    :pswitch_39
    if-eq v2, v3, :cond_37

    if-eq v2, v6, :cond_37

    if-eq v2, v7, :cond_37

    goto :goto_68

    :pswitch_40
    if-eq v2, v9, :cond_37

    if-ne v2, v8, :cond_68

    goto :goto_37

    :pswitch_45
    const/4 v3, 0x3

    if-eq v2, v3, :cond_4e

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4c

    goto :goto_4e

    :cond_4c
    move v3, p4

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v3, v0

    :goto_4f
    instance-of v1, v1, Ljv1;

    if-eqz v1, :cond_69

    if-nez v3, :cond_68

    if-ne v2, v7, :cond_37

    goto :goto_68

    :pswitch_58
    if-eq v2, v9, :cond_5f

    if-ne v2, v8, :cond_5d

    goto :goto_5f

    :cond_5d
    move v3, p4

    goto :goto_60

    :cond_5f
    :goto_5f
    move v3, v0

    :goto_60
    instance-of v1, v1, Ljv1;

    if-eqz v1, :cond_69

    if-nez v3, :cond_68

    if-ne v2, v6, :cond_37

    :cond_68
    :goto_68
    move v3, v0

    :cond_69
    :goto_69
    if-nez v3, :cond_6c

    return p4

    :cond_6c
    iput-object p1, p0, Lal0;->f:Lal0;

    iget-object p4, p1, Lal0;->a:Ljava/util/HashSet;

    if-nez p4, :cond_79

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lal0;->a:Ljava/util/HashSet;

    :cond_79
    iget-object p1, p0, Lal0;->f:Lal0;

    iget-object p1, p1, Lal0;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_82

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_82
    iput p2, p0, Lal0;->g:I

    iput p3, p0, Lal0;->h:I

    return v0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_37
        :pswitch_58
        :pswitch_45
        :pswitch_58
        :pswitch_45
        :pswitch_40
        :pswitch_39
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method

.method public final b(ILxd5;Ljava/util/ArrayList;)V
    .registers 5

    iget-object p0, p0, Lal0;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;

    iget-object v0, v0, Lal0;->d:Lpl0;

    invoke-static {v0, p1, p3, p2}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final c()I
    .registers 2

    iget-boolean v0, p0, Lal0;->c:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lal0;->b:I

    return p0
.end method

.method public final d()I
    .registers 4

    iget-object v0, p0, Lal0;->d:Lpl0;

    iget v0, v0, Lpl0;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget v0, p0, Lal0;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1b

    iget-object v2, p0, Lal0;->f:Lal0;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lal0;->d:Lpl0;

    iget v2, v2, Lpl0;->h0:I

    if-ne v2, v1, :cond_1b

    return v0

    :cond_1b
    iget p0, p0, Lal0;->g:I

    return p0
.end method

.method public final e()Z
    .registers 6

    iget-object p0, p0, Lal0;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0;

    iget-object v2, v1, Lal0;->d:Lpl0;

    iget v1, v1, Lal0;->e:I

    invoke-static {v1}, Ly50;->A(I)I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_3e

    invoke-static {v1}, Li60;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc41;->d(Ljava/lang/Object;)V

    goto :goto_35

    :pswitch_2a
    iget-object v4, v2, Lpl0;->K:Lal0;

    goto :goto_35

    :pswitch_2d
    iget-object v4, v2, Lpl0;->J:Lal0;

    goto :goto_35

    :pswitch_30
    iget-object v4, v2, Lpl0;->M:Lal0;

    goto :goto_35

    :pswitch_33
    iget-object v4, v2, Lpl0;->L:Lal0;

    :goto_35
    :pswitch_35
    invoke-virtual {v4}, Lal0;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_3d
    return v0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, Lal0;->f:Lal0;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lal0;->f:Lal0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lal0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lal0;->f:Lal0;

    iget-object v0, v0, Lal0;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lal0;->f:Lal0;

    iput-object v1, v0, Lal0;->a:Ljava/util/HashSet;

    :cond_1a
    iput-object v1, p0, Lal0;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lal0;->f:Lal0;

    const/4 v0, 0x0

    iput v0, p0, Lal0;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lal0;->h:I

    iput-boolean v0, p0, Lal0;->c:Z

    iput v0, p0, Lal0;->b:I

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lal0;->i:Lnd4;

    if-nez v0, :cond_d

    new-instance v0, Lnd4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnd4;-><init>(I)V

    iput-object v0, p0, Lal0;->i:Lnd4;

    return-void

    :cond_d
    invoke-virtual {v0}, Lnd4;->c()V

    return-void
.end method

.method public final i(I)V
    .registers 2

    iput p1, p0, Lal0;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lal0;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lal0;->d:Lpl0;

    iget-object v1, v1, Lpl0;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lal0;->e:I

    invoke-static {p0}, Li60;->x(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
