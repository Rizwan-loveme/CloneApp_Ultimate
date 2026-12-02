.class public abstract Lcom/google/protobuf/e1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/protobuf/c1;

.field public static final b:Lcom/google/protobuf/d1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/c1;

    new-instance v0, Lcom/google/protobuf/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/e1;->b:Lcom/google/protobuf/d1;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;)V
    .registers 6

    invoke-static {p1, p2, p3}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Lcom/google/protobuf/LazyStringList;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/protobuf/LazyStringList;

    invoke-interface {p0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p0

    goto :goto_36

    :cond_11
    sget-object v0, Lcom/google/protobuf/c1;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_31

    :cond_1e
    instance-of v0, p0, Lco3;

    if-eqz v0, :cond_32

    instance-of v0, p0, Lcom/google/protobuf/Internal$ProtobufList;

    if-eqz v0, :cond_32

    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_31
    :goto_31
    return-void

    :cond_32
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_36
    invoke-static {p1, p2, p3, p0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public b(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-static {p1, p2, p4}, Lc25;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4, p1, p2, p3}, Lcom/google/protobuf/c1;->d(IJLjava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_1d

    if-lez v1, :cond_1d

    invoke-interface {p4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    if-lez v0, :cond_20

    move-object p0, p4

    :cond_20
    invoke-static {p1, p2, p3, p0}, Lc25;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c(JLjava/lang/Object;)Ljava/util/List;
    .registers 4

    const/16 p0, 0xa

    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/c1;->d(IJLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
