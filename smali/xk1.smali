.class public final Lxk1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lai;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lai;IB)V
    .registers 6

    iput-byte p5, p0, Lxk1;->a:B

    iput-object p1, p0, Lxk1;->b:Ljava/lang/String;

    iput-object p2, p0, Lxk1;->c:Landroid/content/Context;

    iput-object p3, p0, Lxk1;->d:Lai;

    iput p4, p0, Lxk1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lxk1;->a:B

    iget v1, p0, Lxk1;->e:I

    iget-object v2, p0, Lxk1;->d:Lai;

    iget-object v3, p0, Lxk1;->c:Landroid/content/Context;

    iget-object p0, p0, Lxk1;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_1e

    :try_start_d
    invoke-static {p0, v3, v2, v1}, Lzk1;->a(Ljava/lang/String;Landroid/content/Context;Lai;I)Lyk1;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_12

    goto :goto_18

    :catchall_12
    new-instance p0, Lyk1;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lyk1;-><init>(I)V

    :goto_18
    return-object p0

    :pswitch_19
    invoke-static {p0, v3, v2, v1}, Lzk1;->a(Ljava/lang/String;Landroid/content/Context;Lai;I)Lyk1;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
