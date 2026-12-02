.class public final synthetic Lt58;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lt58;->a:B

    iput-object p1, p0, Lt58;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt58;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lt58;->b:B

    iput-object p4, p0, Lt58;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lt58;->a:B

    iget-object v1, p0, Lt58;->e:Ljava/lang/Object;

    iget-byte v2, p0, Lt58;->b:B

    iget-object v3, p0, Lt58;->d:Ljava/lang/Object;

    iget-object p0, p0, Lt58;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9e

    check-cast p0, Lbv5;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw46;

    if-eqz p0, :cond_28

    invoke-virtual {p0, v2}, Lw46;->a(I)Z

    move-result p0

    if-eqz p0, :cond_28

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_28
    return-void

    :pswitch_29
    check-cast p0, Lz58;

    check-cast v3, Ls58;

    check-cast v1, Lc68;

    iget-object v0, p0, Lz58;->b:Ljava/lang/String;

    :try_start_31
    iget-object v4, p0, Lz58;->a:Lrj0;

    if-eqz v4, :cond_8b

    iget-object v4, v4, Lrj0;->i:Ljava/lang/Object;

    check-cast v4, Ln58;

    if-nez v4, :cond_3c

    goto :goto_9c

    :cond_3c
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v3, Ls58;->a:Ljava/lang/String;

    invoke-static {v6}, Lz58;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sessionToken"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v3, v3, Ls58;->b:Ljava/lang/String;

    invoke-static {v3}, Lz58;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_73

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v6, "appId"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    new-instance v3, Ly58;

    invoke-direct {v3, p0, v1}, Ly58;-><init>(Lz58;Lc68;)V

    check-cast v4, Li58;

    invoke-virtual {v4}, Li96;->k()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v3}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    invoke-virtual {v4, v1, p0}, Li96;->g3(ILandroid/os/Parcel;)V

    goto :goto_9c

    :catch_89
    move-exception p0

    goto :goto_8d

    :cond_8b
    const/4 p0, 0x0

    throw p0
    :try_end_8d
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_8d} :catch_89

    :goto_8d
    sget-object v1, Lz58;->c:Lja1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v1, p0, v2, v0}, Lja1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9c
    return-void

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
