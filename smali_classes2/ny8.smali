.class public final Lny8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwc9;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lgz8;


# direct methods
.method public synthetic constructor <init>(Lgz8;Lwc9;Landroid/os/Bundle;B)V
    .registers 5

    iput-byte p4, p0, Lny8;->a:B

    iput-object p2, p0, Lny8;->b:Lwc9;

    iput-object p3, p0, Lny8;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lny8;->d:Lgz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lny8;->a:B

    iget-object v1, p0, Lny8;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lny8;->b:Lwc9;

    iget-object p0, p0, Lny8;->d:Lgz8;

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0, v1, v2}, Lja9;->c0(Landroid/os/Bundle;Lwc9;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0, v1, v2}, Lja9;->c0(Landroid/os/Bundle;Lwc9;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
