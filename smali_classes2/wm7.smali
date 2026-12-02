.class public final Lwm7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;B)V
    .registers 3

    iput-byte p2, p0, Lwm7;->a:B

    iput-object p1, p0, Lwm7;->b:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lwm7;->a:B

    iget-object p0, p0, Lwm7;->b:Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_30

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "lft"

    if-nez p0, :cond_12

    const/4 p0, -0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_21

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_21

    :cond_1d
    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_21
    return-void

    :pswitch_22
    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_2f

    const-string v0, "hw_accel"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2f
    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
