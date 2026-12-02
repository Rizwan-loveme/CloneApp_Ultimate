.class public final Ll57;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvm7;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvm7;Landroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ll57;->e:B

    iput-object p2, p0, Ll57;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll57;->f:Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Ll57;->e:B

    iput-object p2, p0, Ll57;->g:Ljava/lang/Object;

    iput-object p1, p0, Ll57;->f:Lvm7;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lvm7;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ll57;->e:B

    iput-object p2, p0, Ll57;->g:Ljava/lang/Object;

    iput-object p1, p0, Ll57;->f:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-byte v0, p0, Ll57;->e:B

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Ll57;->f:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Ll57;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-interface {v0, p0}, Liy6;->setSgtmDebugInfo(Landroid/content/Intent;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ll57;->f:Lvm7;

    iget-object v1, v0, Lvm7;->e:Liy6;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Ll57;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    new-instance v4, Lvb3;

    invoke-direct {v4, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lvb3;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lvb3;

    invoke-direct {v6, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Liy6;->logHealthData(ILjava/lang/String;Lp62;Lp62;Lp62;)V

    return-void

    :pswitch_36
    iget-object v0, p0, Ll57;->f:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ll57;->g:Ljava/lang/Object;

    check-cast v1, Lur6;

    new-instance v2, Lba7;

    invoke-direct {v2, p0, v1}, Lba7;-><init>(Ll57;Lur6;)V

    invoke-interface {v0, v2}, Liy6;->retrieveAndUploadBatches(La17;)V

    return-void

    :pswitch_4a
    iget-object v0, p0, Ll57;->f:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ll57;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lri7;->a:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    :pswitch_5b
    iget-object v0, p0, Ll57;->f:Lvm7;

    iget-object v1, v0, Lvm7;->e:Liy6;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ll57;->g:Ljava/lang/Object;

    new-instance v4, Lvb3;

    invoke-direct {v4, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lri7;->a:J

    const-string v2, "fcm"

    const-string v3, "_ln"

    invoke-interface/range {v1 .. v7}, Liy6;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lp62;ZJ)V

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_4a
        :pswitch_36
        :pswitch_14
    .end packed-switch
.end method
