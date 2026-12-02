.class public final Lef4;
.super Lpy4;


# static fields
.field public static final c:Lij;

.field public static final d:Lij;

.field public static final e:Lij;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lij;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    sput-object v0, Lef4;->c:Lij;

    new-instance v0, Lij;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    sput-object v0, Lef4;->d:Lij;

    new-instance v0, Lij;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    sput-object v0, Lef4;->e:Lij;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lef4;->a:B

    packed-switch p1, :pswitch_data_52

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d, yyyy"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lef4;->b:Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lef4;->b:Ljava/lang/Object;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    invoke-static {v0, v0, p0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    sget p0, Lai2;->a:I

    const/16 v0, 0x9

    if-lt p0, v0, :cond_44

    invoke-static {}, Lil5;->l()Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    return-void

    :pswitch_45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "hh:mm:ss a"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lef4;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_45
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lef4;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x9

    packed-switch v0, :pswitch_data_a6

    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {p1}, Lcl2;->D()V

    goto :goto_3f

    :cond_12
    invoke-virtual {p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_17
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_21
    if-ge v3, v1, :cond_34

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/text/DateFormat;
    :try_end_2b
    .catchall {:try_start_17 .. :try_end_2b} :catchall_32

    :try_start_2b
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_2f
    .catch Ljava/text/ParseException; {:try_start_2b .. :try_end_2f} :catch_21
    .catchall {:try_start_2b .. :try_end_2f} :catchall_32

    monitor-exit p0

    :goto_30
    move-object v1, p1

    goto :goto_3f

    :catchall_32
    move-exception p1

    goto :goto_47

    :cond_34
    :try_start_34
    new-instance v0, Ljava/text/ParsePosition;

    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {p1, v0}, Lg82;->b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1
    :try_end_3d
    .catch Ljava/text/ParseException; {:try_start_34 .. :try_end_3d} :catch_40
    .catchall {:try_start_34 .. :try_end_3d} :catchall_32

    monitor-exit p0

    goto :goto_30

    :goto_3f
    return-object v1

    :catch_40
    move-exception v0

    :try_start_41
    new-instance v1, Lkk2;

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_32

    throw p1

    :pswitch_49
    monitor-enter p0

    :try_start_4a
    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v2, :cond_57

    invoke-virtual {p1}, Lcl2;->D()V
    :try_end_53
    .catchall {:try_start_4a .. :try_end_53} :catchall_55

    monitor-exit p0

    goto :goto_6d

    :catchall_55
    move-exception p1

    goto :goto_75

    :cond_57
    :try_start_57
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    new-instance v1, Ljava/sql/Time;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Time;-><init>(J)V
    :try_end_6c
    .catch Ljava/text/ParseException; {:try_start_57 .. :try_end_6c} :catch_6e
    .catchall {:try_start_57 .. :try_end_6c} :catchall_55

    monitor-exit p0

    :goto_6d
    return-object v1

    :catch_6e
    move-exception p1

    :try_start_6f
    new-instance v0, Lkk2;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_6f .. :try_end_76} :catchall_55

    throw p1

    :pswitch_77
    monitor-enter p0

    :try_start_78
    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v2, :cond_85

    invoke-virtual {p1}, Lcl2;->D()V
    :try_end_81
    .catchall {:try_start_78 .. :try_end_81} :catchall_83

    monitor-exit p0

    goto :goto_9c

    :catchall_83
    move-exception p1

    goto :goto_a4

    :cond_85
    :try_start_85
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, v0, v1}, Ljava/sql/Date;-><init>(J)V
    :try_end_9a
    .catch Ljava/text/ParseException; {:try_start_85 .. :try_end_9a} :catch_9d
    .catchall {:try_start_85 .. :try_end_9a} :catchall_83

    monitor-exit p0

    move-object v1, p1

    :goto_9c
    return-object v1

    :catch_9d
    move-exception p1

    :try_start_9e
    new-instance v0, Lkk2;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_a4
    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_83

    throw p1

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_77
        :pswitch_49
    .end packed-switch
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lef4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_54

    check-cast p2, Ljava/util/Date;

    monitor-enter p0

    if-nez p2, :cond_12

    :try_start_b
    invoke-virtual {p1}, Lll2;->t()Lll2;
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit p0

    goto :goto_25

    :catchall_10
    move-exception p1

    goto :goto_26

    :cond_12
    :try_start_12
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll2;->B(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_12 .. :try_end_24} :catchall_10

    monitor-exit p0

    :goto_25
    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_10

    throw p1

    :pswitch_28
    check-cast p2, Ljava/sql/Time;

    monitor-enter p0

    if-nez p2, :cond_2e

    goto :goto_36

    :cond_2e
    :try_start_2e
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_36
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1

    :pswitch_3e
    check-cast p2, Ljava/sql/Date;

    monitor-enter p0

    if-nez p2, :cond_44

    goto :goto_4c

    :cond_44
    :try_start_44
    iget-object v0, p0, Lef4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_4c
    invoke-virtual {p1, v1}, Lll2;->B(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_51

    monitor-exit p0

    return-void

    :catchall_51
    move-exception p1

    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_28
    .end packed-switch
.end method
