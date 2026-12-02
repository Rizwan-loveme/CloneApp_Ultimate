.class public final Liv1;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lcom/google/gson/reflect/TypeToken;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ll10;

.field public final d:Lag0;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    sput-object v0, Liv1;->i:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    sget-object v1, Lla1;->d:Lla1;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v4, v3

    move-object v5, v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Liv1;-><init>(Lla1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lla1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Liv1;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ll10;

    invoke-direct {v0, p2}, Ll10;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Liv1;->c:Ll10;

    const/4 p2, 0x1

    iput-boolean p2, p0, Liv1;->f:Z

    iput-object p3, p0, Liv1;->g:Ljava/util/List;

    iput-object p4, p0, Liv1;->h:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, Lsy4;->A:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lub3;->b:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p4, Lsy4;->p:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->g:Lbw3;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->d:Lbw3;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->e:Lbw3;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->f:Lbw3;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->k:Lfv1;

    new-instance p5, Lbw3;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Long;

    invoke-direct {p5, v1, v2, p4}, Lbw3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpy4;)V

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lfv1;

    const/4 v1, 0x0

    invoke-direct {p5, v1}, Lfv1;-><init>(B)V

    new-instance v2, Lbw3;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Double;

    invoke-direct {v2, v3, v4, p5}, Lbw3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpy4;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lfv1;

    invoke-direct {p5, p2}, Lfv1;-><init>(B)V

    new-instance v2, Lbw3;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Float;

    invoke-direct {v2, v3, v4, p5}, Lbw3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpy4;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lsy4;->l:Lry4;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lsy4;->h:Lry4;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lsy4;->i:Lry4;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lgv1;

    invoke-direct {p5, p4, v1}, Lgv1;-><init>(Lpy4;B)V

    new-instance v2, Lgv1;

    const/4 v3, 0x2

    invoke-direct {v2, p5, v3}, Lgv1;-><init>(Lpy4;B)V

    new-instance p5, Lry4;

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p5, v4, v2, v1}, Lry4;-><init>(Ljava/lang/Class;Lpy4;B)V

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lgv1;

    invoke-direct {p5, p4, p2}, Lgv1;-><init>(Lpy4;B)V

    new-instance p4, Lgv1;

    invoke-direct {p4, p5, v3}, Lgv1;-><init>(Lpy4;B)V

    new-instance p5, Lry4;

    const-class v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p5, v2, p4, v1}, Lry4;-><init>(Ljava/lang/Class;Lpy4;B)V

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->j:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->m:Lbw3;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->q:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->r:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->n:Lfv1;

    new-instance p5, Lry4;

    const-class v2, Ljava/math/BigDecimal;

    invoke-direct {p5, v2, p4, v1}, Lry4;-><init>(Ljava/lang/Class;Lpy4;B)V

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->o:Lfv1;

    new-instance p5, Lry4;

    const-class v2, Ljava/math/BigInteger;

    invoke-direct {p5, v2, p4, v1}, Lry4;-><init>(Ljava/lang/Class;Lpy4;B)V

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->s:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->t:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->v:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->w:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->z:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->u:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->b:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lef4;->e:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->y:Lag0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lef4;->d:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lef4;->c:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->x:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljj;->d:Lij;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lsy4;->a:Lry4;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lag0;

    invoke-direct {p4, v0, v1}, Lag0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lag0;

    invoke-direct {p4, v0, v3}, Lag0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lag0;

    invoke-direct {p4, v0, p2}, Lag0;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Liv1;->d:Lag0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lsy4;->B:Lij;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lbw3;

    invoke-direct {p2, v0, p1, p4}, Lbw3;-><init>(Ll10;Lla1;Lag0;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Liv1;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p2, p1}, Liv1;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Leo3;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    if-nez p2, :cond_f

    goto :goto_10

    :cond_f
    move-object p1, p2

    :goto_10
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcl2;

    invoke-direct {p1, v1}, Lcl2;-><init>(Ljava/io/StringReader;)V

    const-string v1, "AssertionError (GSON 2.8.5): "

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcl2;->b:Z

    const/4 v3, 0x0

    :try_start_14
    invoke-virtual {p1}, Lcl2;->H()I
    :try_end_17
    .catch Ljava/io/EOFException; {:try_start_14 .. :try_end_17} :catch_53
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_17} :catch_2c
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_2a
    .catch Ljava/lang/AssertionError; {:try_start_14 .. :try_end_17} :catch_28
    .catchall {:try_start_14 .. :try_end_17} :catchall_26

    :try_start_17
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p0, p2}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/io/EOFException; {:try_start_17 .. :try_end_23} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_23} :catch_2c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_23} :catch_2a
    .catch Ljava/lang/AssertionError; {:try_start_17 .. :try_end_23} :catch_28
    .catchall {:try_start_17 .. :try_end_23} :catchall_26

    :goto_23
    iput-boolean v3, p1, Lcl2;->b:Z

    goto :goto_57

    :catchall_26
    move-exception p0

    goto :goto_7f

    :catch_28
    move-exception p0

    goto :goto_31

    :catch_2a
    move-exception p0

    goto :goto_47

    :catch_2c
    move-exception p0

    goto :goto_4d

    :catch_2e
    move-exception p0

    move v2, v3

    goto :goto_54

    :goto_31
    :try_start_31
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_47
    new-instance p2, Lkk2;

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_4d
    new-instance p2, Lkk2;

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_53
    .catchall {:try_start_31 .. :try_end_53} :catchall_26

    :catch_53
    move-exception p0

    :goto_54
    if-eqz v2, :cond_79

    goto :goto_23

    :goto_57
    if-eqz v0, :cond_78

    :try_start_59
    invoke-virtual {p1}, Lcl2;->H()I

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_62

    goto :goto_78

    :cond_62
    new-instance p0, Lkk2;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6a
    .catch Lyv2; {:try_start_59 .. :try_end_6a} :catch_71
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p0

    new-instance p1, Lkk2;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_71
    move-exception p0

    new-instance p1, Lkk2;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_78
    :goto_78
    return-object v0

    :cond_79
    :try_start_79
    new-instance p2, Lkk2;

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_26

    :goto_7f
    iput-boolean v3, p1, Lcl2;->b:Z

    throw p0
.end method

.method public final d(Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 9

    if-nez p1, :cond_5

    sget-object v0, Liv1;->i:Lcom/google/gson/reflect/TypeToken;

    goto :goto_6

    :cond_5
    move-object v0, p1

    :goto_6
    iget-object v1, p0, Liv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy4;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    iget-object v0, p0, Liv1;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_25

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv1;

    if-eqz v4, :cond_2f

    return-object v4

    :cond_2f
    :try_start_2f
    new-instance v4, Lhv1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Liv1;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqy4;

    invoke-interface {v6, p0, p1}, Lqy4;->b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v6

    if-eqz v6, :cond_3d

    iget-object p0, v4, Lhv1;->a:Lpy4;

    if-nez p0, :cond_63

    iput-object v6, v4, Lhv1;->a:Lpy4;

    invoke-virtual {v1, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_2f .. :try_end_58} :catchall_61

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_60

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_60
    return-object v6

    :catchall_61
    move-exception p0

    goto :goto_80

    :cond_63
    :try_start_63
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_69
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON (2.8.5) cannot handle "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_80
    .catchall {:try_start_63 .. :try_end_80} :catchall_61

    :goto_80
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_88

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_88
    throw p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Liv1;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_5
    new-instance v1, Lll2;

    invoke-direct {v1, v0}, Lll2;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lll2;->h:Z

    invoke-virtual {p0, p1, p2, v1}, Liv1;->g(Ljava/lang/Object;Ljava/lang/reflect/Type;Lll2;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_15

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_15
    move-exception p0

    new-instance p1, Lkk2;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/reflect/Type;Lll2;)V
    .registers 8

    const-string v0, "AssertionError (GSON 2.8.5): "

    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p0, p2}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p2

    iget-boolean v1, p3, Lll2;->e:Z

    const/4 v2, 0x1

    iput-boolean v2, p3, Lll2;->e:Z

    iget-boolean v2, p3, Lll2;->f:Z

    iget-boolean p0, p0, Liv1;->f:Z

    iput-boolean p0, p3, Lll2;->f:Z

    iget-boolean p0, p3, Lll2;->h:Z

    const/4 v3, 0x0

    iput-boolean v3, p3, Lll2;->h:Z

    :try_start_1a
    invoke-virtual {p2, p3, p1}, Lpy4;->b(Lll2;Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_3d
    .catch Ljava/lang/AssertionError; {:try_start_1a .. :try_end_1d} :catch_26
    .catchall {:try_start_1a .. :try_end_1d} :catchall_24

    iput-boolean v1, p3, Lll2;->e:Z

    iput-boolean v2, p3, Lll2;->f:Z

    iput-boolean p0, p3, Lll2;->h:Z

    return-void

    :catchall_24
    move-exception p1

    goto :goto_44

    :catch_26
    move-exception p1

    :try_start_27
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3d
    move-exception p1

    new-instance p2, Lkk2;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_44
    .catchall {:try_start_27 .. :try_end_44} :catchall_24

    :goto_44
    iput-boolean v1, p3, Lll2;->e:Z

    iput-boolean v2, p3, Lll2;->f:Z

    iput-boolean p0, p3, Lll2;->h:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liv1;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liv1;->c:Ll10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
