.class public final Ly83;
.super Landroid/telephony/TelephonyCallback;

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ly83;->a:B

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Ly83;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 9

    iget-byte v0, p0, Ly83;->a:B

    const/16 v1, 0xa

    iget-object p0, p0, Ly83;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_38

    invoke-static {p1}, Lfu2;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    if-eq p1, v4, :cond_18

    if-eq p1, v3, :cond_18

    if-ne p1, v6, :cond_19

    :cond_18
    move v2, v5

    :cond_19
    check-cast p0, Llj7;

    if-eq v5, v2, :cond_1e

    move v1, v6

    :cond_1e
    invoke-virtual {p0, v1}, Llj7;->c(I)V

    return-void

    :pswitch_22
    invoke-static {p1}, Lfu2;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    if-eq p1, v4, :cond_2c

    if-eq p1, v3, :cond_2c

    if-ne p1, v6, :cond_2d

    :cond_2c
    move v2, v5

    :cond_2d
    check-cast p0, La93;

    if-eqz v2, :cond_32

    goto :goto_33

    :cond_32
    move v1, v6

    :goto_33
    invoke-virtual {p0, v1}, La93;->c(I)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
