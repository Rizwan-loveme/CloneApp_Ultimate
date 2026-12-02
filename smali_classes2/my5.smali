.class public final Lmy5;
.super Lav5;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lqp6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lqp6;)V
    .registers 7

    invoke-direct {p0, p1}, Lav5;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmy5;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmy5;->e:Lqp6;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2b

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p4, 0x0

    :goto_17
    if-ge p4, p1, :cond_2b

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Lcz5;

    iget-object v1, p0, Lmy5;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lmy5;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lmy5;)V
    .registers 4

    iget-object v0, p1, Lav5;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lav5;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lmy5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmy5;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lmy5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lmy5;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmy5;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lmy5;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lmy5;->e:Lqp6;

    iput-object p1, p0, Lmy5;->e:Lqp6;

    return-void
.end method


# virtual methods
.method public final c(Lqp6;Ljava/util/List;)Lcz5;
    .registers 10

    iget-object v0, p0, Lmy5;->e:Lqp6;

    invoke-virtual {v0}, Lqp6;->o()Lqp6;

    move-result-object v0

    iget-object v1, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    iget-object v4, p0, Lmy5;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget-object v6, Lcz5;->I9:Lo16;

    if-ge v3, v5, :cond_40

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_34

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz5;

    iget-object v6, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v6, Les2;

    invoke-virtual {v6, p1, v5}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    goto :goto_3d

    :cond_34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    :goto_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_40
    iget-object p0, p0, Lmy5;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_46
    if-ge v2, p1, :cond_65

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    check-cast p2, Lcz5;

    invoke-virtual {v1, v0, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    instance-of v4, v3, Ltz5;

    if-eqz v4, :cond_5c

    invoke-virtual {v1, v0, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    :cond_5c
    instance-of p2, v3, Lyt5;

    if-eqz p2, :cond_46

    check-cast v3, Lyt5;

    iget-object p0, v3, Lyt5;->a:Lcz5;

    return-object p0

    :cond_65
    return-object v6
.end method

.method public final zzt()Lcz5;
    .registers 2

    new-instance v0, Lmy5;

    invoke-direct {v0, p0}, Lmy5;-><init>(Lmy5;)V

    return-object v0
.end method
