.class public final Lzc7;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lvm7;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lzc7;->e:B

    iput-object p2, p0, Lzc7;->f:Ljava/lang/String;

    iput-object p3, p0, Lzc7;->g:Ljava/lang/String;

    iput-object p4, p0, Lzc7;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lzc7;->h:Z

    iput-object p1, p0, Lzc7;->i:Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Ljava/lang/String;Ljava/lang/String;ZLww6;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lzc7;->e:B

    iput-object p2, p0, Lzc7;->f:Ljava/lang/String;

    iput-object p3, p0, Lzc7;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lzc7;->h:Z

    iput-object p5, p0, Lzc7;->j:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzc7;->i:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-byte v0, p0, Lzc7;->e:B

    packed-switch v0, :pswitch_data_34

    iget-wide v7, p0, Lri7;->a:J

    iget-object v0, p0, Lzc7;->i:Lvm7;

    iget-object v1, v0, Lvm7;->e:Liy6;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lzc7;->f:Ljava/lang/String;

    iget-object v3, p0, Lzc7;->g:Ljava/lang/String;

    iget-object v0, p0, Lzc7;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    iget-boolean v5, p0, Lzc7;->h:Z

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v8}, Liy6;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Lzc7;->i:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lzc7;->f:Ljava/lang/String;

    iget-object v2, p0, Lzc7;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lzc7;->h:Z

    iget-object p0, p0, Lzc7;->j:Ljava/lang/Object;

    check-cast p0, Lww6;

    invoke-interface {v0, v1, v2, v3, p0}, Liy6;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLnz6;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public b()V
    .registers 2

    iget-byte v0, p0, Lzc7;->e:B

    packed-switch v0, :pswitch_data_10

    return-void

    :pswitch_6
    iget-object p0, p0, Lzc7;->j:Ljava/lang/Object;

    check-cast p0, Lww6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
