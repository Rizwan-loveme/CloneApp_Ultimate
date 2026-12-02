.class public final Lo60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/t;ZLfj;)V
    .registers 5

    const/4 p4, 0x1

    iput-byte p4, p0, Lo60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo60;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lo60;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a;Lio2;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lo60;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo60;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liz;ZLjava/io/IOException;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lo60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lo60;->b:Z

    iput-object p3, p0, Lo60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp60;Ls74;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lo60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lo60;->b:Z

    iput-object p2, p0, Lo60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt73;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lo60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo60;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lo60;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_ce

    iget-boolean v0, p0, Lo60;->b:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lo60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v2, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v2, Lio2;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    iput-boolean v1, p0, Lo60;->b:Z

    :cond_17
    return-void

    :pswitch_18
    iget-boolean v0, p0, Lo60;->b:Z

    iget-object v1, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v1, Liz;

    iget-object v2, v1, Liz;->b:Ljava/lang/Object;

    check-cast v2, Lcu0;

    if-eqz v0, :cond_55

    iget-object p0, v1, Liz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v2, Lcu0;->c:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-object v0, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lc05;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lc05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p0}, Lc05;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_46
    iget-object p0, v2, Lcu0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/AlertDialog;

    invoke-static {p0}, Lbz3;->b(Landroid/app/AlertDialog;)V

    iget-object p0, v2, Lcu0;->f:Ljava/lang/Object;

    check-cast p0, Ljc8;

    invoke-virtual {p0}, Ljc8;->run()V

    goto :goto_5c

    :cond_55
    iget-object p0, p0, Lo60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    invoke-virtual {v2, p0}, Lcu0;->b(Ljava/lang/Exception;)V

    :goto_5c
    return-void

    :pswitch_5d
    :try_start_5d
    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lt73;

    iget-object v0, v0, Lt73;->a:Ljava/net/ServerSocket;

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "127.0.0.1"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    iput-boolean v1, p0, Lo60;->b:Z
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_70} :catch_a9

    :cond_70
    :try_start_70
    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lt73;

    iget-object v0, v0, Lt73;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v2, Lt73;

    iget-object v3, v2, Lt73;->c:Lid0;

    new-instance v4, Ll73;

    invoke-direct {v4, v2, v1, v0}, Ll73;-><init>(Lt73;Ljava/io/InputStream;Ljava/net/Socket;)V

    invoke-virtual {v3, v4}, Lid0;->v(Ll73;)V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_91} :catch_92

    goto :goto_9c

    :catch_92
    move-exception v0

    sget-object v1, Lt73;->d:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Communication with the client broken"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9c
    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lt73;

    iget-object v0, v0, Lt73;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_ac

    :catch_a9
    move-exception v0

    iput-object v0, p0, Lo60;->c:Ljava/lang/Object;

    :goto_ac
    return-void

    :pswitch_ad
    iget-object v0, p0, Lo60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/t;

    iget-object v1, v1, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-boolean p0, p0, Lo60;->b:Z

    invoke-static {v0, v1, p0}, Lhn1;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    return-void

    :pswitch_bf
    iget-object v0, p0, Lo60;->c:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lq9;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_ad
        :pswitch_5d
        :pswitch_18
    .end packed-switch
.end method
