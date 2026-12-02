.class public final Lcn3;
.super Lwr1;


# static fields
.field private static final DEFAULT_INSTANCE:Lcn3;

.field private static volatile PARSER:Lii3; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii3;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lsw2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsw2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcn3;

    invoke-direct {v0}, Lcn3;-><init>()V

    sput-object v0, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    const-class v1, Lcn3;

    invoke-static {v1, v0}, Lwr1;->j(Ljava/lang/Class;Lwr1;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwr1;-><init>()V

    sget-object v0, Lsw2;->b:Lsw2;

    iput-object v0, p0, Lcn3;->preferences_:Lsw2;

    return-void
.end method

.method public static n()Lan3;
    .registers 2

    sget-object v0, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcn3;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    check-cast v0, Lan3;

    return-object v0
.end method

.method public static o(Ljava/io/InputStream;)Lcn3;
    .registers 5

    sget-object v0, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    new-instance v1, Llf0;

    invoke-direct {v1, p0}, Llf0;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lkc1;->a()Lkc1;

    move-result-object p0

    invoke-virtual {v0}, Lwr1;->i()Lwr1;

    move-result-object v0

    :try_start_f
    sget-object v2, Lpq3;->c:Lpq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v2

    iget-object v3, v1, Lmf0;->b:Lnf0;

    if-eqz v3, :cond_21

    goto :goto_26

    :cond_21
    new-instance v3, Lnf0;

    invoke-direct {v3, v1}, Lnf0;-><init>(Lmf0;)V

    :goto_26
    invoke-interface {v2, v0, v3, p0}, Ln44;->f(Ljava/lang/Object;Lnf0;Lkc1;)V

    invoke-interface {v2, v0}, Ln44;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lmg2; {:try_start_f .. :try_end_2c} :catch_7b
    .catch Lr05; {:try_start_f .. :try_end_2c} :catch_70
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2c} :catch_56
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2c} :catch_45

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lwr1;->f(Lwr1;Z)Z

    move-result p0

    if-eqz p0, :cond_36

    check-cast v0, Lcn3;

    return-object v0

    :cond_36
    new-instance p0, Lr05;

    invoke-direct {p0}, Lr05;-><init>()V

    new-instance v0, Lmg2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_45
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lmg2;

    if-eqz v0, :cond_55

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lmg2;

    throw p0

    :cond_55
    throw p0

    :catch_56
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lmg2;

    if-eqz v0, :cond_66

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lmg2;

    throw p0

    :cond_66
    new-instance v0, Lmg2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_70
    move-exception p0

    new-instance v0, Lmg2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7b
    move-exception p0

    iget-boolean v0, p0, Lmg2;->a:Z

    if-eqz v0, :cond_8a

    new-instance v0, Lmg2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_8a
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_50

    invoke-static {}, Lc41;->a()V

    return-object p1

    :pswitch_c
    sget-object p0, Lcn3;->PARSER:Lii3;

    if-nez p0, :cond_25

    const-class p1, Lcn3;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lcn3;->PARSER:Lii3;

    if-nez p0, :cond_21

    new-instance p0, Lvr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcn3;->PARSER:Lii3;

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
    sget-object p0, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    return-object p0

    :pswitch_29
    new-instance p0, Lan3;

    sget-object p1, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    invoke-direct {p0, p1}, Lur1;-><init>(Lwr1;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lcn3;

    invoke-direct {p0}, Lcn3;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "preferences_"

    sget-object p1, Lbn3;->a:Low2;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lcn3;->DEFAULT_INSTANCE:Lcn3;

    new-instance v1, Lts3;

    invoke-direct {v1, v0, p1, p0}, Lts3;-><init>(Lwr1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_49
    return-object p1

    :pswitch_4a
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcn3;->preferences_:Lsw2;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lsw2;
    .registers 3

    iget-object v0, p0, Lcn3;->preferences_:Lsw2;

    iget-boolean v1, v0, Lsw2;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lsw2;->i()Lsw2;

    move-result-object v0

    iput-object v0, p0, Lcn3;->preferences_:Lsw2;

    :cond_c
    return-object v0
.end method
