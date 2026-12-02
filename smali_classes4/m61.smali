.class public Lm61;
.super Lj93;


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final d:Ldo4;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Ljava/util/List;

.field public g:Lvk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lm61;->h:Ljava/util/List;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "/baseUri"

    sput-object v0, Lm61;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldo4;Ljava/lang/String;Lvk;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    sget-object v0, Lj93;->c:Ljava/util/List;

    iput-object v0, p0, Lm61;->f:Ljava/util/List;

    iput-object p3, p0, Lm61;->g:Lvk;

    iput-object p1, p0, Lm61;->d:Ldo4;

    if-eqz p2, :cond_13

    invoke-virtual {p0, p2}, Lm61;->G(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public static M(Lj93;)Z
    .registers 5

    instance-of v0, p0, Lm61;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    check-cast p0, Lm61;

    move v0, v1

    :cond_8
    iget-object v2, p0, Lm61;->d:Ldo4;

    iget-boolean v2, v2, Ldo4;->h:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    return v3

    :cond_10
    iget-object p0, p0, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    add-int/2addr v0, v3

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1a

    if-nez p0, :cond_8

    :cond_1a
    return v1
.end method


# virtual methods
.method public final C()Lj93;
    .registers 2

    :goto_0
    iget-object v0, p0, Lj93;->a:Lj93;

    if-eqz v0, :cond_6

    move-object p0, v0

    goto :goto_0

    :cond_6
    check-cast p0, Lm61;

    return-object p0
.end method

.method public final D(Lj93;)V
    .registers 3

    iget-object v0, p1, Lj93;->a:Lj93;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lj93;->A(Lj93;)V

    :cond_7
    iput-object p0, p1, Lj93;->a:Lj93;

    invoke-virtual {p0}, Lm61;->l()Ljava/util/List;

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lj93;->b:I

    return-void
.end method

.method public final E()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lm61;->h:Ljava/util/List;

    return-object p0

    :cond_b
    iget-object v0, p0, Lm61;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    :cond_19
    :goto_19
    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v0, :cond_3b

    iget-object v3, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj93;

    instance-of v4, v3, Lm61;

    if-eqz v4, :cond_38

    check-cast v3, Lm61;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm61;->e:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public F()Lm61;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lm61;

    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lm61;->e()Lvk;

    move-result-object p0

    sget-object v0, Lm61;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lvk;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H()I
    .registers 6

    iget-object v0, p0, Lj93;->a:Lj93;

    move-object v1, v0

    check-cast v1, Lm61;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    return v2

    :cond_9
    check-cast v0, Lm61;

    invoke-virtual {v0}, Lm61;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_14
    if-ge v3, v1, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1d

    return v3

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_20
    return v2
.end method

.method public final I()Lm61;
    .registers 3

    invoke-virtual {p0}, Lm61;->g()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object p0, v1

    goto :goto_14

    :cond_9
    invoke-virtual {p0}, Lm61;->l()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    :goto_14
    if-eqz p0, :cond_22

    instance-of v0, p0, Lm61;

    if-eqz v0, :cond_1d

    check-cast p0, Lm61;

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lj93;->q()Lj93;

    move-result-object p0

    goto :goto_14

    :cond_22
    return-object v1
.end method

.method public final J()Ljava/lang/String;
    .registers 9

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x0

    if-ge v2, v1, :cond_36

    iget-object v4, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj93;

    new-instance v5, Les2;

    invoke-virtual {v4}, Lj93;->C()Lj93;

    move-result-object v6

    instance-of v7, v6, Lw11;

    if-eqz v7, :cond_23

    move-object v3, v6

    check-cast v3, Lw11;

    :cond_23
    if-eqz v3, :cond_26

    goto :goto_2b

    :cond_26
    new-instance v3, Lw11;

    invoke-direct {v3}, Lw11;-><init>()V

    :goto_2b
    iget-object v3, v3, Lw11;->j:Lv11;

    invoke-direct {v5, v0, v3}, Les2;-><init>(Ljava/lang/Appendable;Lv11;)V

    invoke-static {v5, v4}, Lat8;->p(Lm93;Lj93;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_36
    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lm61;->C()Lj93;

    move-result-object p0

    instance-of v1, p0, Lw11;

    if-eqz v1, :cond_45

    move-object v3, p0

    check-cast v3, Lw11;

    :cond_45
    if-eqz v3, :cond_4a

    iget-object p0, v3, Lw11;->j:Lv11;

    goto :goto_51

    :cond_4a
    new-instance p0, Lw11;

    invoke-direct {p0}, Lw11;-><init>()V

    iget-object p0, p0, Lw11;->j:Lv11;

    :goto_51
    iget-boolean p0, p0, Lv11;->e:Z

    if-eqz p0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5a
    return-object v0
.end method

.method public final K()Lm61;
    .registers 2

    :cond_0
    invoke-virtual {p0}, Lj93;->q()Lj93;

    move-result-object p0

    if-eqz p0, :cond_d

    instance-of v0, p0, Lm61;

    if-eqz v0, :cond_0

    check-cast p0, Lm61;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .registers 6

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4e

    iget-object v2, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj93;

    instance-of v3, v2, Lqp4;

    if-eqz v3, :cond_38

    check-cast v2, Lqp4;

    invoke-virtual {v2}, Lsn2;->E()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lj93;->a:Lj93;

    invoke-static {v4}, Lm61;->M(Lj93;)Z

    move-result v4

    if-nez v4, :cond_34

    instance-of v2, v2, Lo00;

    if-eqz v2, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-static {v0}, Lqp4;->H(Ljava/lang/StringBuilder;)Z

    move-result v2

    invoke-static {v0, v3, v2}, Lqh4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    goto :goto_4b

    :cond_34
    :goto_34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_38
    const-string v3, "br"

    invoke-virtual {v2, v3}, Lj93;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v0}, Lqp4;->H(Ljava/lang/StringBuilder;)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    :goto_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4e
    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lv11;)Z
    .registers 4

    iget-boolean p1, p1, Lv11;->e:Z

    if-eqz p1, :cond_55

    iget-object p1, p0, Lm61;->d:Ldo4;

    iget-boolean p1, p1, Ldo4;->d:Z

    if-nez p1, :cond_17

    iget-object v0, p0, Lj93;->a:Lj93;

    check-cast v0, Lm61;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-boolean v0, v0, Ldo4;->e:Z

    if-nez v0, :cond_17

    goto :goto_55

    :cond_17
    const/4 v0, 0x1

    if-eqz p1, :cond_1b

    goto :goto_4c

    :cond_1b
    iget-object p1, p0, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lm61;->d:Ldo4;

    iget-boolean p1, p1, Ldo4;->d:Z

    if-eqz p1, :cond_4c

    :cond_27
    iget p1, p0, Lj93;->b:I

    if-nez p1, :cond_2c

    goto :goto_4c

    :cond_2c
    if-ne p1, v0, :cond_43

    invoke-virtual {p0}, Lj93;->x()Lj93;

    move-result-object p1

    instance-of v1, p1, Lqp4;

    if-eqz v1, :cond_43

    check-cast p1, Lqp4;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqh4;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_43

    goto :goto_4c

    :cond_43
    const-string p1, "br"

    invoke-virtual {p0, p1}, Lj93;->p(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_55

    :cond_4c
    :goto_4c
    iget-object p0, p0, Lj93;->a:Lj93;

    invoke-static {p0}, Lm61;->M(Lj93;)Z

    move-result p0

    if-nez p0, :cond_55

    return v0

    :cond_55
    :goto_55
    const/4 p0, 0x0

    return p0
.end method

.method public final O()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lrj7;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lrj7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Lat8;->p(Lm93;Lj93;)V

    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .registers 6

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_33

    iget-object v3, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj93;

    instance-of v4, v3, Lqp4;

    if-eqz v4, :cond_23

    check-cast v3, Lqp4;

    invoke-virtual {v3}, Lsn2;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_23
    const-string v4, "br"

    invoke-virtual {v3, v4}, Lj93;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_33
    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lm61;->F()Lm61;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvk;
    .registers 2

    iget-object v0, p0, Lm61;->g:Lvk;

    if-nez v0, :cond_b

    new-instance v0, Lvk;

    invoke-direct {v0}, Lvk;-><init>()V

    iput-object v0, p0, Lm61;->g:Lvk;

    :cond_b
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    :goto_0
    if-eqz p0, :cond_1b

    iget-object v0, p0, Lm61;->g:Lvk;

    if-eqz v0, :cond_16

    sget-object v1, Lm61;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvk;->m(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16

    iget-object p0, p0, Lm61;->g:Lvk;

    invoke-virtual {p0, v1}, Lvk;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p0, p0, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    goto :goto_0

    :cond_1b
    const-string p0, ""

    return-object p0
.end method

.method public final g()I
    .registers 1

    iget-object p0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic i()Lj93;
    .registers 1

    invoke-virtual {p0}, Lm61;->F()Lm61;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lj93;)Lj93;
    .registers 4

    invoke-super {p0, p1}, Lj93;->j(Lj93;)Lj93;

    move-result-object p1

    check-cast p1, Lm61;

    iget-object v0, p0, Lm61;->g:Lvk;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lvk;->i()Lvk;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object v0, p1, Lm61;->g:Lvk;

    new-instance v0, Ll61;

    iget-object v1, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ll61;-><init>(Lm61;I)V

    iput-object v0, p1, Lm61;->f:Ljava/util/List;

    iget-object p0, p0, Lm61;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ll61;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final k()Lj93;
    .registers 4

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;

    const/4 v2, 0x0

    iput-object v2, v1, Lj93;->a:Lj93;

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    sget-object v1, Lj93;->c:Ljava/util/List;

    if-ne v0, v1, :cond_e

    new-instance v0, Ll61;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ll61;-><init>(Lm61;I)V

    iput-object v0, p0, Lm61;->f:Ljava/util/List;

    :cond_e
    return-object v0
.end method

.method public final n()Z
    .registers 1

    iget-object p0, p0, Lm61;->g:Lvk;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public u(Ljava/lang/Appendable;ILv11;)V
    .registers 6

    invoke-virtual {p0, p3}, Lm61;->N(Lv11;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {p1, p2, p3}, Lj93;->o(Ljava/lang/Appendable;ILv11;)V

    goto :goto_1a

    :cond_17
    invoke-static {p1, p2, p3}, Lj93;->o(Ljava/lang/Appendable;ILv11;)V

    :cond_1a
    :goto_1a
    const/16 p2, 0x3c

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p2

    iget-object v0, p0, Lm61;->d:Ldo4;

    iget-object v1, v0, Ldo4;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object p2, p0, Lm61;->g:Lvk;

    if-eqz p2, :cond_2e

    invoke-virtual {p2, p1, p3}, Lvk;->l(Ljava/lang/Appendable;Lv11;)V

    :cond_2e
    iget-object p0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/16 p2, 0x3e

    if-eqz p0, :cond_51

    iget-boolean p0, v0, Ldo4;->f:Z

    if-nez p0, :cond_40

    iget-boolean v0, v0, Ldo4;->g:Z

    if-eqz v0, :cond_51

    :cond_40
    iget p3, p3, Lv11;->h:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4b

    if-eqz p0, :cond_4b

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_4b
    const-string p0, " />"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_51
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public v(Ljava/lang/Appendable;ILv11;)V
    .registers 6

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lm61;->d:Ldo4;

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Ldo4;->f:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, Ldo4;->g:Z

    if-eqz v0, :cond_13

    :cond_12
    return-void

    :cond_13
    iget-boolean v0, p3, Lv11;->e:Z

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lm61;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v1, Ldo4;->e:Z

    if-eqz v0, :cond_2f

    iget-object p0, p0, Lj93;->a:Lj93;

    invoke-static {p0}, Lm61;->M(Lj93;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-static {p1, p2, p3}, Lj93;->o(Ljava/lang/Appendable;ILv11;)V

    :cond_2f
    :goto_2f
    const-string p0, "</"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    iget-object p1, v1, Ldo4;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0x3e

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final w()Lj93;
    .registers 1

    iget-object p0, p0, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    return-object p0
.end method
