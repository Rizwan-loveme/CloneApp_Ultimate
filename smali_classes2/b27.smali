.class public final Lb27;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lpm6;


# direct methods
.method public synthetic constructor <init>(Lpm6;B)V
    .registers 3

    iput-byte p2, p0, Lb27;->a:B

    iput-object p1, p0, Lb27;->b:Lpm6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lzp7;
    .registers 1

    iget-object p0, p0, Lb27;->b:Lpm6;

    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Lzp7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method

.method public b()Liq7;
    .registers 1

    iget-object p0, p0, Lb27;->b:Lpm6;

    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Liq7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lb27;->a:B

    iget-object p0, p0, Lb27;->b:Lpm6;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Liq7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lpm6;->i()Lbq7;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Lzp7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_f
    .end packed-switch
.end method
