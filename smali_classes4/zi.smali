.class public final Lzi;
.super Lbq2;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lt74;B)V
    .registers 3

    iput-byte p2, p0, Lzi;->b:B

    invoke-direct {p0, p1}, Lbq2;-><init>(Lt74;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lzi;->b:B

    packed-switch p0, :pswitch_data_12

    const-string p0, "kotlin.collections.LinkedHashSet"

    return-object p0

    :pswitch_8
    const-string p0, "kotlin.collections.HashSet"

    return-object p0

    :pswitch_b
    const-string p0, "kotlin.collections.ArrayList"

    return-object p0

    :pswitch_e
    const-string p0, "kotlin.Array"

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
