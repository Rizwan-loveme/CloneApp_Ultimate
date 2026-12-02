.class public final Ly87;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvm7;


# direct methods
.method public synthetic constructor <init>(Lvm7;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Ly87;->e:B

    iput-object p2, p0, Ly87;->f:Ljava/lang/String;

    iput-object p1, p0, Ly87;->g:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-byte v0, p0, Ly87;->e:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ly87;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ly87;->f:Ljava/lang/String;

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ly87;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ly87;->f:Ljava/lang/String;

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
