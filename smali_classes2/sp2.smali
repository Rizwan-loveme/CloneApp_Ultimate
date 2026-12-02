.class public final Lsp2;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lh2;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public b:Lrp2;

.field public c:I

.field public d:I

.field public final e:Lrp2;

.field public f:Lpp2;

.field public g:Lpp2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lh2;-><init>(B)V

    sput-object v0, Lsp2;->h:Lh2;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsp2;->c:I

    iput v0, p0, Lsp2;->d:I

    new-instance v1, Lrp2;

    invoke-direct {v1, v0}, Lrp2;-><init>(B)V

    iput-object v1, p0, Lsp2;->e:Lrp2;

    sget-object v0, Lsp2;->h:Lh2;

    iput-object v0, p0, Lsp2;->a:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lrp2;
    .registers 10

    iget-object v0, p0, Lsp2;->b:Lrp2;

    const/4 v1, 0x0

    sget-object v2, Lsp2;->h:Lh2;

    iget-object v3, p0, Lsp2;->a:Ljava/util/Comparator;

    if-eqz v0, :cond_2f

    if-ne v3, v2, :cond_f

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_10

    :cond_f
    move-object v4, v1

    :goto_10
    iget-object v5, v0, Lrp2;->b:Ljava/lang/Object;

    if-eqz v4, :cond_19

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1d

    :cond_19
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1d
    if-nez v5, :cond_20

    return-object v0

    :cond_20
    if-gez v5, :cond_27

    iget-object v6, v0, Lrp2;->f:Ljava/util/Map$Entry;

    :goto_24
    check-cast v6, Lrp2;

    goto :goto_2a

    :cond_27
    iget-object v6, v0, Lrp2;->g:Ljava/util/Map$Entry;

    goto :goto_24

    :goto_2a
    if-nez v6, :cond_2d

    goto :goto_30

    :cond_2d
    move-object v0, v6

    goto :goto_10

    :cond_2f
    const/4 v5, 0x0

    :goto_30
    if-nez p2, :cond_33

    return-object v1

    :cond_33
    const/4 p2, 0x1

    iget-object v1, p0, Lsp2;->e:Lrp2;

    if-nez v0, :cond_5f

    if-ne v3, v2, :cond_53

    instance-of v2, p1, Ljava/lang/Comparable;

    if-eqz v2, :cond_3f

    goto :goto_53

    :cond_3f
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " is not Comparable"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_53
    :goto_53
    new-instance v2, Lrp2;

    iget-object v3, v1, Lrp2;->i:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    invoke-direct {v2, v0, p1, v1, v3}, Lrp2;-><init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;)V

    iput-object v2, p0, Lsp2;->b:Lrp2;

    goto :goto_72

    :cond_5f
    new-instance v2, Lrp2;

    iget-object v3, v1, Lrp2;->i:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    invoke-direct {v2, v0, p1, v1, v3}, Lrp2;-><init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;)V

    if-gez v5, :cond_6d

    iput-object v2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_6f

    :cond_6d
    iput-object v2, v0, Lrp2;->g:Ljava/util/Map$Entry;

    :goto_6f
    invoke-virtual {p0, v0, p2}, Lsp2;->b(Lrp2;Z)V

    :goto_72
    iget p1, p0, Lsp2;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lsp2;->c:I

    iget p1, p0, Lsp2;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lsp2;->d:I

    return-object v2
.end method

.method public final b(Lrp2;Z)V
    .registers 10

    :goto_0
    if-eqz p1, :cond_88

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v3, v0, Lrp2;->d:I

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    if-eqz v1, :cond_16

    iget v4, v1, Lrp2;->d:I

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_44

    iget-object v0, v1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v3, v1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    if-eqz v3, :cond_29

    iget v3, v3, Lrp2;->d:I

    goto :goto_2a

    :cond_29
    move v3, v2

    :goto_2a
    if-eqz v0, :cond_2e

    iget v2, v0, Lrp2;->d:I

    :cond_2e
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3e

    if-nez v2, :cond_37

    if-nez p2, :cond_37

    goto :goto_3e

    :cond_37
    invoke-virtual {p0, v1}, Lsp2;->f(Lrp2;)V

    invoke-virtual {p0, p1}, Lsp2;->e(Lrp2;)V

    goto :goto_41

    :cond_3e
    :goto_3e
    invoke-virtual {p0, p1}, Lsp2;->e(Lrp2;)V

    :goto_41
    if-eqz p2, :cond_82

    goto :goto_88

    :cond_44
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_6f

    iget-object v1, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v3, v0, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    if-eqz v3, :cond_55

    iget v3, v3, Lrp2;->d:I

    goto :goto_56

    :cond_55
    move v3, v2

    :goto_56
    if-eqz v1, :cond_5a

    iget v2, v1, Lrp2;->d:I

    :cond_5a
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_69

    if-nez v2, :cond_62

    if-nez p2, :cond_62

    goto :goto_69

    :cond_62
    invoke-virtual {p0, v0}, Lsp2;->e(Lrp2;)V

    invoke-virtual {p0, p1}, Lsp2;->f(Lrp2;)V

    goto :goto_6c

    :cond_69
    :goto_69
    invoke-virtual {p0, p1}, Lsp2;->f(Lrp2;)V

    :goto_6c
    if-eqz p2, :cond_82

    goto :goto_88

    :cond_6f
    if-nez v5, :cond_78

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lrp2;->d:I

    if-eqz p2, :cond_82

    goto :goto_88

    :cond_78
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lrp2;->d:I

    if-nez p2, :cond_82

    goto :goto_88

    :cond_82
    iget-object p1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast p1, Lrp2;

    goto/16 :goto_0

    :cond_88
    :goto_88
    return-void
.end method

.method public final c(Lrp2;Z)V
    .registers 9

    if-eqz p2, :cond_12

    iget-object p2, p1, Lrp2;->i:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    iget-object v0, p1, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object v0, p2, Lrp2;->h:Ljava/util/Map$Entry;

    iget-object v0, p1, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object p2, v0, Lrp2;->i:Ljava/util/Map$Entry;

    :cond_12
    iget-object p2, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    iget-object v0, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_74

    if-eqz v0, :cond_74

    iget v1, p2, Lrp2;->d:I

    iget v4, v0, Lrp2;->d:I

    if-le v1, v4, :cond_38

    iget-object v0, p2, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    :goto_2e
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_47

    iget-object v0, p2, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    goto :goto_2e

    :cond_38
    iget-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    :goto_3c
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_46

    iget-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    goto :goto_3c

    :cond_46
    move-object v0, p2

    :cond_47
    invoke-virtual {p0, v0, v2}, Lsp2;->c(Lrp2;Z)V

    iget-object p2, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    if-eqz p2, :cond_59

    iget v1, p2, Lrp2;->d:I

    iput-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_5a

    :cond_59
    move v1, v2

    :goto_5a
    iget-object p2, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    if-eqz p2, :cond_68

    iget v2, p2, Lrp2;->d:I

    iput-object p2, v0, Lrp2;->g:Ljava/util/Map$Entry;

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object v3, p1, Lrp2;->g:Ljava/util/Map$Entry;

    :cond_68
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lrp2;->d:I

    invoke-virtual {p0, p1, v0}, Lsp2;->d(Lrp2;Lrp2;)V

    return-void

    :cond_74
    if-eqz p2, :cond_7c

    invoke-virtual {p0, p1, p2}, Lsp2;->d(Lrp2;Lrp2;)V

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_87

    :cond_7c
    if-eqz v0, :cond_84

    invoke-virtual {p0, p1, v0}, Lsp2;->d(Lrp2;Lrp2;)V

    iput-object v3, p1, Lrp2;->g:Ljava/util/Map$Entry;

    goto :goto_87

    :cond_84
    invoke-virtual {p0, p1, v3}, Lsp2;->d(Lrp2;Lrp2;)V

    :goto_87
    invoke-virtual {p0, v1, v2}, Lsp2;->b(Lrp2;Z)V

    iget p1, p0, Lsp2;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lsp2;->c:I

    iget p1, p0, Lsp2;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsp2;->d:I

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lsp2;->b:Lrp2;

    const/4 v0, 0x0

    iput v0, p0, Lsp2;->c:I

    iget v0, p0, Lsp2;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsp2;->d:I

    iget-object p0, p0, Lsp2;->e:Lrp2;

    iput-object p0, p0, Lrp2;->i:Ljava/util/Map$Entry;

    iput-object p0, p0, Lrp2;->h:Ljava/util/Map$Entry;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
    if-eqz v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    return v0
.end method

.method public final d(Lrp2;Lrp2;)V
    .registers 5

    iget-object v0, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    const/4 v1, 0x0

    iput-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    if-eqz p2, :cond_b

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_b
    if-eqz v0, :cond_19

    iget-object p0, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p0, Lrp2;

    if-ne p0, p1, :cond_16

    iput-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    return-void

    :cond_16
    iput-object p2, v0, Lrp2;->g:Ljava/util/Map$Entry;

    return-void

    :cond_19
    iput-object p2, p0, Lsp2;->b:Lrp2;

    return-void
.end method

.method public final e(Lrp2;)V
    .registers 6

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v2, v1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v2, Lrp2;

    iget-object v3, v1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    iput-object v2, p1, Lrp2;->g:Ljava/util/Map$Entry;

    if-eqz v2, :cond_16

    iput-object p1, v2, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_16
    invoke-virtual {p0, p1, v1}, Lsp2;->d(Lrp2;Lrp2;)V

    iput-object p1, v1, Lrp2;->f:Ljava/util/Map$Entry;

    iput-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    const/4 p0, 0x0

    if-eqz v0, :cond_23

    iget v0, v0, Lrp2;->d:I

    goto :goto_24

    :cond_23
    move v0, p0

    :goto_24
    if-eqz v2, :cond_29

    iget v2, v2, Lrp2;->d:I

    goto :goto_2a

    :cond_29
    move v2, p0

    :goto_2a
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lrp2;->d:I

    if-eqz v3, :cond_36

    iget p0, v3, Lrp2;->d:I

    :cond_36
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lrp2;->d:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lsp2;->f:Lpp2;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lpp2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpp2;-><init>(Lsp2;B)V

    iput-object v0, p0, Lsp2;->f:Lpp2;

    return-object v0
.end method

.method public final f(Lrp2;)V
    .registers 6

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v2, Lrp2;

    iget-object v3, v0, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    if-eqz v3, :cond_16

    iput-object p1, v3, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_16
    invoke-virtual {p0, p1, v0}, Lsp2;->d(Lrp2;Lrp2;)V

    iput-object p1, v0, Lrp2;->g:Ljava/util/Map$Entry;

    iput-object v0, p1, Lrp2;->e:Ljava/util/Map$Entry;

    const/4 p0, 0x0

    if-eqz v1, :cond_23

    iget v1, v1, Lrp2;->d:I

    goto :goto_24

    :cond_23
    move v1, p0

    :goto_24
    if-eqz v3, :cond_29

    iget v3, v3, Lrp2;->d:I

    goto :goto_2a

    :cond_29
    move v3, p0

    :goto_2a
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lrp2;->d:I

    if-eqz v2, :cond_36

    iget p0, v2, Lrp2;->d:I

    :cond_36
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lrp2;->d:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p0, v0

    :goto_a
    if-eqz p0, :cond_f

    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lsp2;->g:Lpp2;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lpp2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpp2;-><init>(Lsp2;B)V

    iput-object v0, p0, Lsp2;->g:Lpp2;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p0

    iget-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p1

    :cond_c
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_10

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lsp2;->c(Lrp2;Z)V

    :cond_10
    if-eqz p1, :cond_15

    iget-object p0, p1, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lsp2;->c:I

    return p0
.end method
