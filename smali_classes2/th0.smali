.class public final Lth0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;

.field public d:B

.field public e:Z

.field public f:Lki0;

.field public final g:Ljava/util/HashSet;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lth0;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lth0;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lth0;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput-byte v1, p0, Lth0;->d:B

    iput-boolean v1, p0, Lth0;->e:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lth0;->g:Ljava/util/HashSet;

    invoke-static {p1}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_28
    if-ge v1, p1, :cond_3d

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lbz6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lth0;->b:Ljava/util/HashSet;

    invoke-static {v0}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3d
    return-void
.end method

.method public varargs constructor <init>(Lsr3;[Lsr3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lth0;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lth0;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lth0;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput-byte v1, p0, Lth0;->d:B

    iput-boolean v1, p0, Lth0;->e:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lth0;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_24
    if-ge v1, p1, :cond_30

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lbz6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_30
    iget-object p0, p0, Lth0;->b:Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lky0;)V
    .registers 4

    iget-object v0, p1, Lky0;->a:Lsr3;

    iget-object v1, p0, Lth0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lth0;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Luh0;
    .registers 10

    iget-object v0, p0, Lth0;->f:Lki0;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_27

    new-instance v1, Luh0;

    iget-object v2, p0, Lth0;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p0, Lth0;->b:Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, Lth0;->c:Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-byte v5, p0, Lth0;->d:B

    iget-boolean v6, p0, Lth0;->e:Z

    iget-object v7, p0, Lth0;->f:Lki0;

    iget-object v8, p0, Lth0;->g:Ljava/util/HashSet;

    invoke-direct/range {v1 .. v8}, Luh0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILki0;Ljava/util/Set;)V

    return-object v1

    :cond_27
    const-string p0, "Missing required property: factory."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)V
    .registers 3

    iget-byte v0, p0, Lth0;->d:B

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    iput-byte p1, p0, Lth0;->d:B

    return-void

    :cond_c
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
