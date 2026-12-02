.class public final Lsk7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Lsk7;->a:B

    iput-boolean p1, p0, Lsk7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lsk7;->a:B

    packed-switch v0, :pswitch_data_38

    check-cast p1, Landroid/os/Bundle;

    iget-boolean p0, p0, Lsk7;->b:Z

    if-eqz p0, :cond_11

    const-string p0, "sdk_prefetch"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    return-void

    :pswitch_12
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "is_gbid"

    iget-boolean p0, p0, Lsk7;->b:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_1c
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ibrr"

    iget-boolean p0, p0, Lsk7;->b:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_26
    check-cast p1, Landroid/os/Bundle;

    const/4 v0, 0x1

    iget-boolean p0, p0, Lsk7;->b:Z

    if-eq v0, p0, :cond_30

    const-string p0, "0"

    goto :goto_32

    :cond_30
    const-string p0, "1"

    :goto_32
    const-string v0, "adid_p"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1c
        :pswitch_12
    .end packed-switch
.end method
