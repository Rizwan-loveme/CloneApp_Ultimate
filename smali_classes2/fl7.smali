.class public final Lfl7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .registers 3

    iput-byte p2, p0, Lfl7;->a:B

    iput-object p1, p0, Lfl7;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lfl7;->a:B

    iget-object p0, p0, Lfl7;->b:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "android_permissions"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    return-void

    :pswitch_16
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ad_types"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
