.class public final Lu57;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lvm7;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lu57;->e:B

    iput-object p2, p0, Lu57;->f:Ljava/lang/String;

    iput-object p3, p0, Lu57;->g:Ljava/lang/String;

    iput-object p4, p0, Lu57;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu57;->h:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Lww6;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lu57;->e:B

    iput-object p2, p0, Lu57;->f:Ljava/lang/String;

    iput-object p3, p0, Lu57;->g:Ljava/lang/String;

    iput-object p4, p0, Lu57;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu57;->h:Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Lr47;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lu57;->e:B

    iput-object p2, p0, Lu57;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu57;->f:Ljava/lang/String;

    iput-object p4, p0, Lu57;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu57;->h:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-byte v0, p0, Lu57;->e:B

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lu57;->h:Lvm7;

    iget-object v1, v0, Lvm7;->e:Liy6;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lu57;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr47;

    iget-object v3, p0, Lu57;->f:Ljava/lang/String;

    iget-object v4, p0, Lu57;->g:Ljava/lang/String;

    iget-wide v5, p0, Lri7;->a:J

    invoke-interface/range {v1 .. v6}, Liy6;->setCurrentScreenByScionActivityInfo(Lr47;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lu57;->h:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lu57;->f:Ljava/lang/String;

    iget-object v2, p0, Lu57;->g:Ljava/lang/String;

    iget-object p0, p0, Lu57;->i:Ljava/lang/Object;

    check-cast p0, Lww6;

    invoke-interface {v0, v1, v2, p0}, Liy6;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lnz6;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, Lu57;->h:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lu57;->f:Ljava/lang/String;

    iget-object v2, p0, Lu57;->g:Ljava/lang/String;

    iget-object p0, p0, Lu57;->i:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Liy6;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1b
    .end packed-switch
.end method

.method public b()V
    .registers 2

    iget-byte v0, p0, Lu57;->e:B

    packed-switch v0, :pswitch_data_10

    return-void

    :pswitch_6
    iget-object p0, p0, Lu57;->i:Ljava/lang/Object;

    check-cast p0, Lww6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
