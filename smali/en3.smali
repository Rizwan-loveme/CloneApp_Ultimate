.class public final Len3;
.super Lwr1;


# static fields
.field private static final DEFAULT_INSTANCE:Len3;

.field private static volatile PARSER:Lii3; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii3;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lwf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwf2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Len3;

    invoke-direct {v0}, Len3;-><init>()V

    sput-object v0, Len3;->DEFAULT_INSTANCE:Len3;

    const-class v1, Len3;

    invoke-static {v1, v0}, Lwr1;->j(Ljava/lang/Class;Lwr1;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwr1;-><init>()V

    sget-object v0, Lqq3;->d:Lqq3;

    iput-object v0, p0, Len3;->strings_:Lwf2;

    return-void
.end method

.method public static m()Len3;
    .registers 1

    sget-object v0, Len3;->DEFAULT_INSTANCE:Len3;

    return-object v0
.end method

.method public static o()Ldn3;
    .registers 2

    sget-object v0, Len3;->DEFAULT_INSTANCE:Len3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Len3;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    check-cast v0, Ldn3;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_4e

    invoke-static {}, Lc41;->a()V

    return-object p1

    :pswitch_c
    sget-object p0, Len3;->PARSER:Lii3;

    if-nez p0, :cond_25

    const-class p1, Len3;

    monitor-enter p1

    :try_start_13
    sget-object p0, Len3;->PARSER:Lii3;

    if-nez p0, :cond_21

    new-instance p0, Lvr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Len3;->PARSER:Lii3;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p1

    return-object p0

    :goto_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    throw p0

    :cond_25
    return-object p0

    :pswitch_26
    sget-object p0, Len3;->DEFAULT_INSTANCE:Len3;

    return-object p0

    :pswitch_29
    new-instance p0, Ldn3;

    sget-object p1, Len3;->DEFAULT_INSTANCE:Len3;

    invoke-direct {p0, p1}, Lur1;-><init>(Lwr1;)V

    return-object p0

    :pswitch_31
    new-instance p0, Len3;

    invoke-direct {p0}, Len3;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Len3;->DEFAULT_INSTANCE:Len3;

    new-instance v1, Lts3;

    invoke-direct {v1, v0, p1, p0}, Lts3;-><init>(Lwr1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_47
    return-object p1

    :pswitch_48
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final l(Ljava/util/Set;)V
    .registers 5

    iget-object v0, p0, Len3;->strings_:Lwf2;

    move-object v1, v0

    check-cast v1, Lm2;

    iget-boolean v1, v1, Lm2;->a:Z

    if-nez v1, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    check-cast v0, Lqq3;

    invoke-virtual {v0, v1}, Lqq3;->g(I)Lqq3;

    move-result-object v0

    iput-object v0, p0, Len3;->strings_:Lwf2;

    :cond_1c
    sget-object p0, Lxf2;->a:Ljava/nio/charset/Charset;

    instance-of p0, v0, Ljava/util/ArrayList;

    if-eqz p0, :cond_31

    move-object p0, v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_63
    if-lt v1, p0, :cond_6b

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_63

    :cond_6b
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void

    :cond_6f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_73
    return-void
.end method

.method public final n()Lwf2;
    .registers 1

    iget-object p0, p0, Len3;->strings_:Lwf2;

    return-object p0
.end method
