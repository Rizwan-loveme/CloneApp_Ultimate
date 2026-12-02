.class public final Lrb4;
.super Lju1;


# instance fields
.field public final a:Z

.field public final b:Lre0;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lre0;Landroid/os/Bundle;Lru1;Lsu1;)V
    .registers 14

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lju1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILre0;Lru1;Lsu1;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrb4;->a:Z

    iput-object v4, v0, Lrb4;->b:Lre0;

    iput-object p4, v0, Lrb4;->c:Landroid/os/Bundle;

    iget-object p0, v4, Lre0;->f:Ljava/lang/Integer;

    iput-object p0, v0, Lrb4;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lkp5;

    if-eqz v1, :cond_11

    check-cast v0, Lkp5;

    return-object v0

    :cond_11
    new-instance v0, Lkp5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public final getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .registers 4

    iget-object v0, p0, Lrb4;->b:Lre0;

    iget-object v1, v0, Lre0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lgs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lrb4;->c:Landroid/os/Bundle;

    if-nez v1, :cond_1b

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    iget-object v0, v0, Lre0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object p0
.end method

.method public final getMinApkVersion()I
    .registers 1

    const p0, 0xbdfcb8

    return p0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method

.method public final requiresSignIn()Z
    .registers 1

    iget-boolean p0, p0, Lrb4;->a:Z

    return p0
.end method
