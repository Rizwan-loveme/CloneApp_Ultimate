.class public final Lgv7;
.super Ljava/lang/Object;

# interfaces
.implements Ljv7;


# static fields
.field public static final e:Lgv7;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgv7;

    new-instance v1, Lkv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgv7;->d:Ljava/lang/Object;

    sput-object v0, Lgv7;->e:Lgv7;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgv7;->a:Z

    return-void
.end method

.method public constructor <init>(Lpj6;Lnd1;Lwo7;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgv7;->a:Z

    iput-boolean v0, p0, Lgv7;->b:Z

    iput-object p3, p0, Lgv7;->c:Ljava/lang/Object;

    iget-object v0, p3, Lwo7;->b:Ll10;

    iget-object v1, p3, Lwo7;->a:Lep7;

    iget-object v2, p2, Lnd1;->b:Ljava/lang/Object;

    check-cast v2, Ltc1;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Ltc1;->N(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object v0

    new-instance v1, Lll6;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v5, Lwo7;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    new-instance p2, Lxj6;

    invoke-direct {p2, v2, v3}, Lxj6;-><init>(Lgv7;Lnd1;)V

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, p2, p0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    iput-object p0, v2, Lgv7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lnk0;
    .registers 5

    new-instance v0, Lnk0;

    iget-boolean v1, p0, Lgv7;->a:Z

    iget-boolean v2, p0, Lgv7;->b:Z

    iget-object v3, p0, Lgv7;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object p0, p0, Lgv7;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lnk0;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs b([Lud0;)V
    .registers 7

    iget-boolean v0, p0, Lgv7;->a:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lud0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgv7;->c([Ljava/lang/String;)V

    return-void

    :cond_2c
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public varargs c([Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lgv7;->a:Z

    if-eqz v0, :cond_16

    array-length v0, p1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lgv7;->c:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p0, "At least one cipher suite is required"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public varargs d([Lvr4;)V
    .registers 7

    iget-boolean v0, p0, Lgv7;->a:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lvr4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgv7;->e([Ljava/lang/String;)V

    return-void

    :cond_2c
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public varargs e([Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lgv7;->a:Z

    if-eqz v0, :cond_16

    array-length v0, p1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lgv7;->d:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p0, "At least one TLS version is required"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public zzd(Z)V
    .registers 5

    iget-boolean v0, p0, Lgv7;->b:Z

    if-nez v0, :cond_49

    if-eqz p1, :cond_49

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lgv7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_17
    iput-object v0, p0, Lgv7;->c:Ljava/lang/Object;

    iget-boolean v0, p0, Lgv7;->a:Z

    if-eqz v0, :cond_49

    sget-object v0, Liv7;->c:Liv7;

    iget-object v0, v0, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu7;

    iget-object v1, v1, Ltu7;->d:Ltv7;

    iget-object v2, p0, Lgv7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    invoke-virtual {v1, v2}, Ltv7;->f(Ljava/util/Date;)V

    goto :goto_29

    :cond_49
    iput-boolean p1, p0, Lgv7;->b:Z

    return-void
.end method
