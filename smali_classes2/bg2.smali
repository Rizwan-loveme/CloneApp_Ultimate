.class public final Lbg2;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lxc0;

.field public static final e:Les2;

.field public static final f:Lgj8;

.field public static final g:Lxc0;

.field public static final h:Luc0;

.field public static final i:Lxc0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfd2;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, ".\u3002\uff0e\uff61"

    invoke-static {v0}, Lxc0;->a(Ljava/lang/String;)Lxc0;

    move-result-object v0

    sput-object v0, Lbg2;->d:Lxc0;

    const/16 v0, 0x2e

    invoke-static {v0}, Les2;->u(C)Les2;

    move-result-object v1

    sput-object v1, Lbg2;->e:Les2;

    new-instance v1, Lgj8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgj8;-><init>(Ljava/lang/String;)V

    sput-object v1, Lbg2;->f:Lgj8;

    const-string v0, "-_"

    invoke-static {v0}, Lxc0;->a(Ljava/lang/String;)Lxc0;

    move-result-object v0

    sput-object v0, Lbg2;->g:Lxc0;

    new-instance v1, Luc0;

    const/16 v2, 0x30

    const/16 v3, 0x39

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Luc0;-><init>(CCB)V

    sput-object v1, Lbg2;->h:Luc0;

    new-instance v2, Luc0;

    const/16 v3, 0x61

    const/16 v5, 0x7a

    invoke-direct {v2, v3, v5, v4}, Luc0;-><init>(CCB)V

    new-instance v3, Luc0;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    invoke-direct {v3, v5, v6, v4}, Luc0;-><init>(CCB)V

    new-instance v4, Lwc0;

    invoke-direct {v4, v2, v3}, Lwc0;-><init>(Lxc0;Lxc0;)V

    new-instance v2, Lwc0;

    invoke-direct {v2, v1, v4}, Lwc0;-><init>(Lxc0;Lxc0;)V

    new-instance v1, Lwc0;

    invoke-direct {v1, v2, v0}, Lwc0;-><init>(Lxc0;Lxc0;)V

    sput-object v1, Lbg2;->i:Lxc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lbg2;->c:I

    sget-object v0, Lbg2;->d:Lxc0;

    invoke-virtual {v0, p1}, Lxc0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v1, v2, p1}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xfd

    if-gt v0, v3, :cond_28

    move v0, v1

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    const-string v3, "Domain name too long: \'%s\':"

    invoke-static {v0, v3, p1}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lbg2;->a:Ljava/lang/String;

    sget-object v0, Lbg2;->e:Les2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln73;

    invoke-direct {v3, v0, p1}, Ln73;-><init>(Les2;Ljava/lang/String;)V

    sget-object v0, Lfd2;->b:Ldd2;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_47

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v0

    goto :goto_80

    :cond_47
    invoke-virtual {v3}, Ln73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcf4;

    invoke-virtual {v0}, Lcf4;->hasNext()Z

    move-result v3

    if-nez v3, :cond_56

    sget-object v0, Lhw3;->e:Lhw3;

    goto :goto_80

    :cond_56
    invoke-virtual {v0}, Lcf4;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcf4;->hasNext()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    goto :goto_80

    :cond_65
    new-instance v4, Lcd2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lyc2;-><init>(I)V

    invoke-virtual {v4, v3}, Lyc2;->b(Ljava/lang/Object;)V

    :goto_6e
    invoke-virtual {v0}, Lcf4;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-virtual {v0}, Lcf4;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyc2;->b(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_7c
    invoke-virtual {v4}, Lcd2;->g()Lhw3;

    move-result-object v0

    :goto_80
    iput-object v0, p0, Lbg2;->b:Lfd2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v3, 0x7f

    if-gt p0, v3, :cond_8c

    move p0, v1

    goto :goto_8d

    :cond_8c
    move p0, v2

    :goto_8d
    const-string v3, "Domain has too many parts: \'%s\'"

    invoke-static {p0, v3, p1}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lbg2;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a5

    :goto_a3
    move v1, v2

    goto :goto_b8

    :cond_a5
    move v3, v2

    :goto_a6
    if-ge v3, p0, :cond_b8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lbg2;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_b5

    goto :goto_a3

    :cond_b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    :cond_b8
    :goto_b8
    const-string p0, "Not a valid domain name: \'%s\'"

    invoke-static {v1, p0, p1}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfd2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lbg2;->c:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot create an InternetDomainName with zero parts."

    invoke-static {v1, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    iput-object p1, p0, Lbg2;->a:Ljava/lang/String;

    iput-object p2, p0, Lbg2;->b:Lfd2;

    return-void
.end method

.method public static c(Ljava/lang/String;Z)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_81

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x3f

    if-le v0, v3, :cond_12

    goto/16 :goto_81

    :cond_12
    sget-object v0, Lsc0;->c:Lsc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrc0;

    invoke-direct {v3, v0}, Lrc0;-><init>(Lxc0;)V

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lxc0;->b(Ljava/lang/CharSequence;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_28

    goto :goto_38

    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    move v5, v2

    :goto_2d
    add-int/2addr v4, v2

    :goto_2e
    array-length v6, v0

    if-ne v4, v6, :cond_6d

    new-instance v3, Ljava/lang/String;

    sub-int/2addr v4, v5

    invoke-direct {v3, v0, v1, v4}, Ljava/lang/String;-><init>([CII)V

    move-object v0, v3

    :goto_38
    sget-object v3, Lbg2;->i:Lxc0;

    invoke-virtual {v3, v0}, Lxc0;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_81

    :cond_41
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v3, Lbg2;->g:Lxc0;

    invoke-virtual {v3, v0}, Lxc0;->d(C)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Lxc0;->d(C)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_81

    :cond_5d
    if-eqz p1, :cond_6c

    sget-object p1, Lbg2;->h:Luc0;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Luc0;->d(C)Z

    move-result p0

    if-eqz p0, :cond_6c

    goto :goto_81

    :cond_6c
    return v2

    :cond_6d
    aget-char v6, v0, v4

    invoke-virtual {v3, v6}, Lrc0;->d(C)Z

    move-result v6

    if-eqz v6, :cond_78

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_78
    sub-int v6, v4, v5

    aget-char v7, v0, v4

    aput-char v7, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_81
    :goto_81
    return v1
.end method


# virtual methods
.method public final a()I
    .registers 8

    iget v0, p0, Lbg2;->c:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_5f

    iget-object v0, p0, Lbg2;->b:Lfd2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_5b

    sget-object v3, Lbg2;->f:Lgj8;

    invoke-virtual {v0, v2, v1}, Lfd2;->x(II)Lfd2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lq0;->a:Lq0;

    if-lez v2, :cond_36

    sget-object v5, Ler3;->b:Lmw3;

    invoke-virtual {v5, v3}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr3;

    if-nez v5, :cond_28

    move-object v6, v4

    goto :goto_2d

    :cond_28
    new-instance v6, Ljn3;

    invoke-direct {v6, v5}, Ljn3;-><init>(Ljava/lang/Object;)V

    :goto_2d
    invoke-virtual {v6}, Loe3;->f()Z

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v2, v2, -0x1

    goto :goto_5c

    :cond_36
    sget-object v5, Ler3;->a:Lmw3;

    invoke-virtual {v5, v3}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr3;

    if-nez v5, :cond_41

    goto :goto_46

    :cond_41
    new-instance v4, Ljn3;

    invoke-direct {v4, v5}, Ljn3;-><init>(Ljava/lang/Object;)V

    :goto_46
    invoke-virtual {v4}, Loe3;->f()Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_5c

    :cond_4d
    sget-object v4, Ler3;->c:Lmw3;

    invoke-virtual {v4, v3}, Lmw3;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_5b
    const/4 v2, -0x1

    :goto_5c
    iput v2, p0, Lbg2;->c:I

    return v2

    :cond_5f
    return v0
.end method

.method public final b()Lbg2;
    .registers 7

    invoke-virtual {p0}, Lbg2;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lbg2;->a()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    iget-object v3, p0, Lbg2;->a:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lbg2;->a()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object p0, p0, Lbg2;->b:Lfd2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lfd2;->x(II)Lfd2;

    move-result-object v1

    move v4, v0

    :goto_26
    if-ge v2, v0, :cond_36

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_36
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbg2;

    invoke-direct {v0, p0, v1}, Lbg2;-><init>(Ljava/lang/String;Lfd2;)V

    return-object v0

    :cond_40
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not under a public suffix: %s"

    invoke-static {v0, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lbg2;

    if-eqz v0, :cond_13

    check-cast p1, Lbg2;

    iget-object p0, p0, Lbg2;->a:Ljava/lang/String;

    iget-object p1, p1, Lbg2;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lbg2;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbg2;->a:Ljava/lang/String;

    return-object p0
.end method
