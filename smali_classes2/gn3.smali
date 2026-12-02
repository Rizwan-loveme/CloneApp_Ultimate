.class public final Lgn3;
.super Lwr1;


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lgn3;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lii3; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii3;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgn3;

    invoke-direct {v0}, Lgn3;-><init>()V

    sput-object v0, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    const-class v1, Lgn3;

    invoke-static {v1, v0}, Lwr1;->j(Ljava/lang/Class;Lwr1;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwr1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgn3;->valueCase_:I

    return-void
.end method

.method public static n()Lgn3;
    .registers 1

    sget-object v0, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    return-object v0
.end method

.method public static v()Lfn3;
    .registers 2

    sget-object v0, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lgn3;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    check-cast v0, Lfn3;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lgn3;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final B(J)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lgn3;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Lgn3;->valueCase_:I

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final D(Len3;)V
    .registers 2

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lgn3;->valueCase_:I

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_52

    invoke-static {}, Lc41;->a()V

    return-object p1

    :pswitch_c
    sget-object p0, Lgn3;->PARSER:Lii3;

    if-nez p0, :cond_25

    const-class p1, Lgn3;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lgn3;->PARSER:Lii3;

    if-nez p0, :cond_21

    new-instance p0, Lvr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lgn3;->PARSER:Lii3;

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
    sget-object p0, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    return-object p0

    :pswitch_29
    new-instance p0, Lfn3;

    sget-object p1, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    invoke-direct {p0, p1}, Lur1;-><init>(Lwr1;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lgn3;

    invoke-direct {p0}, Lgn3;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, Len3;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lgn3;->DEFAULT_INSTANCE:Lgn3;

    new-instance v1, Lts3;

    invoke-direct {v1, v0, p1, p0}, Lts3;-><init>(Lwr1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_4b
    return-object p1

    :pswitch_4c
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Loy;
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Loy;

    return-object p0

    :cond_b
    sget-object p0, Loy;->c:Loy;

    return-object p0
.end method

.method public final o()D
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final p()F
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final q()I
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public final t()Len3;
    .registers 3

    iget v0, p0, Lgn3;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lgn3;->value_:Ljava/lang/Object;

    check-cast p0, Len3;

    return-object p0

    :cond_a
    invoke-static {}, Len3;->m()Len3;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .registers 1

    iget p0, p0, Lgn3;->valueCase_:I

    packed-switch p0, :pswitch_data_1c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_c
    const/4 p0, 0x6

    return p0

    :pswitch_e
    const/4 p0, 0x5

    return p0

    :pswitch_10
    const/4 p0, 0x4

    return p0

    :pswitch_12
    const/4 p0, 0x3

    return p0

    :pswitch_14
    const/4 p0, 0x2

    return p0

    :pswitch_16
    const/4 p0, 0x1

    return p0

    :pswitch_18
    const/16 p0, 0x9

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final w(Z)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lgn3;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final x(Loy;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, Lgn3;->valueCase_:I

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final y(D)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lgn3;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final z(F)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lgn3;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lgn3;->value_:Ljava/lang/Object;

    return-void
.end method
