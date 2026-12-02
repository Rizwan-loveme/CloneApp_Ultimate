.class public final synthetic Lxx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lf30;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lf30;B)V
    .registers 4

    iput-byte p3, p0, Lxx0;->a:B

    iput-object p1, p0, Lxx0;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lxx0;->c:Lf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lxx0;->a:B

    iget-object v1, p0, Lxx0;->c:Lf30;

    iget-object p0, p0, Lxx0;->b:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_34

    iget-object v0, v1, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Ldy0;

    :try_start_d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lu2;->i(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p0

    invoke-virtual {v0, p0}, Lu2;->k(Ljava/lang/Throwable;)Z

    :goto_19
    return-void

    :pswitch_1a
    :try_start_1a
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_26

    :catch_1e
    move-exception p0

    iget-object v0, v1, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Ldy0;

    invoke-virtual {v0, p0}, Lu2;->k(Ljava/lang/Throwable;)Z

    :goto_26
    return-void

    :pswitch_27
    :try_start_27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    iget-object v0, v1, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Ldy0;

    invoke-virtual {v0, p0}, Lu2;->k(Ljava/lang/Throwable;)Z

    throw p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
