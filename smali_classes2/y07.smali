.class public final Ly07;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lt84;


# direct methods
.method public synthetic constructor <init>(Lt84;B)V
    .registers 3

    iput-byte p2, p0, Ly07;->a:B

    iput-object p1, p0, Ly07;->b:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ly07;->a:B

    iget-object p0, p0, Ly07;->b:Lt84;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p0, Lnv6;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast p0, Lr17;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lt84;->d:Ljava/lang/Object;

    check-cast p0, Laq7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
