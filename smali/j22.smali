.class public final Lj22;
.super Lk22;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lj22;->f:B

    invoke-direct {p0}, Lk22;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lj22;->f:B

    invoke-direct {p0, v0, p1}, Lk22;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lj22;->f:B

    packed-switch p0, :pswitch_data_26

    return-object p4

    :pswitch_6
    :try_start_6
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object p0

    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp42;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, p1}, Lp42;->X1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-interface {p0}, Lp42;->e5()Ljava/lang/String;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1c} :catch_20

    if-eqz p0, :cond_24

    move-object p4, p0

    goto :goto_24

    :catch_20
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_24
    return-object p4

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lj22;->f:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2, p3}, Lk22;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lk22;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lj22;->f:B

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    :try_start_a
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_18

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_18
    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
