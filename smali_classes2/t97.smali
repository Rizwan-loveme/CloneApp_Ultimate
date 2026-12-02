.class public final Lt97;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ls97;


# direct methods
.method public synthetic constructor <init>(Ls97;B)V
    .registers 3

    iput-byte p2, p0, Lt97;->a:B

    iput-object p1, p0, Lt97;->b:Ls97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lt97;->a:B

    iget-object p0, p0, Lt97;->b:Ls97;

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Ls97;->a:Lim6;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ls97;->b:Lfm6;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Ls97;->c:Lem6;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
