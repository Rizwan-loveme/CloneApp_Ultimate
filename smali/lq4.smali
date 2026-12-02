.class public final Llq4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llq4;

.field public final c:Ljava/lang/String;

.field public final d:[Llq4;

.field public final e:[Ldw2;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/util/Set;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llq4;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Llq4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Llq4;-><init>(Ljava/lang/Throwable;Ljava/util/Set;)V

    iput-object v0, p0, Llq4;->b:Llq4;

    goto :goto_2b

    :cond_28
    const/4 v0, 0x0

    iput-object v0, p0, Llq4;->b:Llq4;

    :goto_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llq4;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_41
    if-ge v4, v2, :cond_58

    aget-object v5, v0, v4

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    new-instance v5, Llq4;

    aget-object v6, v0, v4

    invoke-direct {v5, v6, p2}, Llq4;-><init>(Ljava/lang/Throwable;Ljava/util/Set;)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_58
    new-array p2, v3, [Llq4;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Llq4;

    iput-object p2, p0, Llq4;->d:[Llq4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length p2, p1

    new-array p2, p2, [Ldw2;

    iput-object p2, p0, Llq4;->e:[Ldw2;

    array-length p2, p1

    :goto_6c
    if-ge v3, p2, :cond_7e

    iget-object v0, p0, Llq4;->e:[Ldw2;

    new-instance v1, Ldw2;

    aget-object v2, p1, v3

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, Ldw2;-><init>(Ljava/lang/Object;B)V

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_7e
    return-void
.end method
