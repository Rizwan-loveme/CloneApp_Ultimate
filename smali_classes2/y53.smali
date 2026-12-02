.class public final Ly53;
.super Ljava/lang/Object;

# interfaces
.implements Lct3;


# static fields
.field public static final c:[Lct3;


# instance fields
.field public a:Ljava/util/Map;

.field public b:[Lct3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lct3;

    sput-object v0, Ly53;->c:[Lct3;

    return-void
.end method


# virtual methods
.method public final a(Ll10;Ljava/util/Map;)Lk14;
    .registers 3

    invoke-virtual {p0, p2}, Ly53;->c(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Ly53;->b(Ll10;)Lk14;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ll10;)Lk14;
    .registers 8

    iget-object v0, p0, Ly53;->b:[Lct3;

    if-eqz v0, :cond_64

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_24

    aget-object v4, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_1f

    :try_start_15
    iget-object v5, p0, Ly53;->a:Ljava/util/Map;

    invoke-interface {v4, p1, v5}, Lct3;->a(Ll10;Ljava/util/Map;)Lk14;

    move-result-object p0
    :try_end_1b
    .catch Ldt3; {:try_start_15 .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_24
    iget-object v0, p0, Ly53;->a:Ljava/util/Map;

    if-eqz v0, :cond_64

    sget-object v1, Ldt0;->k:Ldt0;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Ll10;->i()Lot;

    move-result-object v0

    iget-object v1, v0, Lot;->d:[I

    array-length v1, v1

    move v3, v2

    :goto_38
    if-ge v3, v1, :cond_44

    iget-object v4, v0, Lot;->d:[I

    aget v5, v4, v3

    not-int v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_44
    iget-object v0, p0, Ly53;->b:[Lct3;

    array-length v1, v0

    :goto_47
    if-ge v2, v1, :cond_64

    aget-object v3, v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_5f

    :try_start_55
    iget-object v4, p0, Ly53;->a:Ljava/util/Map;

    invoke-interface {v3, p1, v4}, Lct3;->a(Ll10;Ljava/util/Map;)Lk14;

    move-result-object p0
    :try_end_5b
    .catch Ldt3; {:try_start_55 .. :try_end_5b} :catch_5c

    return-object p0

    :catch_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_5f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_64
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public final c(Ljava/util/Map;)V
    .registers 10

    iput-object p1, p0, Ly53;->a:Ljava/util/Map;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    sget-object v2, Ldt0;->c:Ldt0;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    :goto_11
    if-nez p1, :cond_15

    const/4 v3, 0x0

    goto :goto_1d

    :cond_15
    sget-object v3, Ldt0;->b:Ldt0;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    :goto_1d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    if-eqz v3, :cond_e9

    sget-object v6, Lnr;->o:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->p:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->h:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->g:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->b:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->c:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->d:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->e:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->i:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->m:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Lnr;->n:Lnr;

    invoke-interface {v3, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    goto :goto_80

    :cond_7e
    move v6, v0

    goto :goto_81

    :cond_80
    :goto_80
    move v6, v1

    :goto_81
    if-eqz v6, :cond_8d

    if-nez v2, :cond_8d

    new-instance v7, Lx53;

    invoke-direct {v7, p1, v0}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8d
    sget-object v7, Lnr;->l:Lnr;

    invoke-interface {v3, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9d

    new-instance v7, Ldr0;

    invoke-direct {v7, v5}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    sget-object v7, Lnr;->f:Lnr;

    invoke-interface {v3, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    new-instance v7, Ldr0;

    invoke-direct {v7, v0}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ad
    sget-object v7, Lnr;->a:Lnr;

    invoke-interface {v3, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bd

    new-instance v7, Lqf3;

    invoke-direct {v7, v1}, Lqf3;-><init>(B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bd
    sget-object v7, Lnr;->k:Lnr;

    invoke-interface {v3, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cd

    new-instance v7, Lqf3;

    invoke-direct {v7, v0}, Lqf3;-><init>(B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cd
    sget-object v7, Lnr;->j:Lnr;

    invoke-interface {v3, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dd

    new-instance v3, Ldr0;

    invoke-direct {v3, v1}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    if-eqz v6, :cond_e9

    if-eqz v2, :cond_e9

    new-instance v3, Lx53;

    invoke-direct {v3, p1, v0}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12b

    if-nez v2, :cond_f9

    new-instance v3, Lx53;

    invoke-direct {v3, p1, v0}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f9
    new-instance v3, Ldr0;

    invoke-direct {v3, v5}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldr0;

    invoke-direct {v3, v0}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lqf3;

    invoke-direct {v3, v1}, Lqf3;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lqf3;

    invoke-direct {v3, v0}, Lqf3;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldr0;

    invoke-direct {v3, v1}, Ldr0;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_12b

    new-instance v1, Lx53;

    invoke-direct {v1, p1, v0}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12b
    sget-object p1, Ly53;->c:[Lct3;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lct3;

    iput-object p1, p0, Ly53;->b:[Lct3;

    return-void
.end method

.method public final reset()V
    .registers 4

    iget-object p0, p0, Ly53;->b:[Lct3;

    if-eqz p0, :cond_10

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_10

    aget-object v2, p0, v1

    invoke-interface {v2}, Lct3;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    return-void
.end method
