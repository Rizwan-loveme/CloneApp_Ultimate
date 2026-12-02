.class public final Lb47;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:La47;


# direct methods
.method public synthetic constructor <init>(La47;B)V
    .registers 3

    iput-byte p2, p0, Lb47;->a:B

    iput-object p1, p0, Lb47;->b:La47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lb47;->a:B

    iget-object p0, p0, Lb47;->b:La47;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, La47;->a()Lg33;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, La47;->d:Ljq7;

    return-object p0

    :pswitch_f
    iget-object p0, p0, La47;->c:Landroid/os/Bundle;

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method
