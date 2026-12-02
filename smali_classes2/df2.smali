.class public final Ldf2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbc5;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Ldf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lef2;Lff2;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ldf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln16;Lrj7;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ldf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldf2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 10

    iget-byte p1, p0, Ldf2;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Ldf2;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "Install Referrer service connected."

    const-string v5, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    iget-object v6, p0, Ldf2;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_b2

    check-cast v6, Lbc5;

    if-eqz p2, :cond_57

    :try_start_14
    sget p1, Lyh6;->a:I

    invoke-interface {p2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lji6;

    if-eqz v0, :cond_21

    check-cast p1, Lji6;

    goto :goto_27

    :cond_21
    new-instance p1, Lbh6;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v5, v0}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_27
    iget-object p2, v6, Lbc5;->b:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object v0, p2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Install Referrer Service connected"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    iget-object p2, p2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    new-instance v0, Lur6;

    invoke-direct {v0, p0, p1, p0}, Lur6;-><init>(Ldf2;Lji6;Ldf2;)V

    invoke-virtual {p2, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_44} :catch_45

    goto :goto_67

    :catch_45
    move-exception p0

    iget-object p1, v6, Lbc5;->b:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->i:Ly48;

    const-string p2, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, p0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67

    :cond_57
    iget-object p0, v6, Lbc5;->b:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "Install Referrer connection returned with null binder"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :goto_67
    return-void

    :pswitch_68
    invoke-static {v4}, Ljn6;->H(Ljava/lang/String;)V

    check-cast v6, Ln16;

    sget p0, Lm96;->a:I

    if-nez p2, :cond_72

    goto :goto_83

    :cond_72
    invoke-interface {p2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Ln96;

    if-eqz p1, :cond_7e

    move-object v3, p0

    check-cast v3, Ln96;

    goto :goto_83

    :cond_7e
    new-instance v3, Ll96;

    invoke-direct {v3, p2, v5}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_83
    iput-object v3, v6, Ln16;->d:Ljava/lang/Object;

    iput-byte v2, v6, Ln16;->a:B

    check-cast v1, Lrj7;

    invoke-virtual {v1, v0}, Lrj7;->m(I)V

    return-void

    :pswitch_8d
    invoke-static {v4}, Lyt1;->q(Ljava/lang/String;)V

    check-cast v6, Lef2;

    sget p0, Ly42;->a:I

    if-nez p2, :cond_97

    goto :goto_a8

    :cond_97
    invoke-interface {p2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lz42;

    if-eqz p1, :cond_a3

    move-object v3, p0

    check-cast v3, Lz42;

    goto :goto_a8

    :cond_a3
    new-instance v3, Lx42;

    invoke-direct {v3, p2}, Lx42;-><init>(Landroid/os/IBinder;)V

    :goto_a8
    iput-object v3, v6, Lef2;->c:Lz42;

    iput-byte v2, v6, Lef2;->a:B

    check-cast v1, Lff2;

    invoke-interface {v1, v0}, Lff2;->onInstallReferrerSetupFinished(I)V

    return-void

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_68
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-byte p1, p0, Ldf2;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Install Referrer service disconnected."

    iget-object v3, p0, Ldf2;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_3a

    check-cast v3, Lbc5;

    iget-object p0, v3, Lbc5;->b:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "Install Referrer Service disconnected"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1e
    invoke-static {v2}, Ljn6;->L(Ljava/lang/String;)V

    check-cast v3, Ln16;

    iput-object v1, v3, Ln16;->d:Ljava/lang/Object;

    iput-byte v0, v3, Ln16;->a:B

    return-void

    :pswitch_28
    invoke-static {v2}, Lyt1;->r(Ljava/lang/String;)V

    check-cast v3, Lef2;

    iput-object v1, v3, Lef2;->c:Lz42;

    iput-byte v0, v3, Lef2;->a:B

    iget-object p0, p0, Ldf2;->b:Ljava/lang/Object;

    check-cast p0, Lff2;

    invoke-interface {p0}, Lff2;->onInstallReferrerServiceDisconnected()V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1e
    .end packed-switch
.end method
