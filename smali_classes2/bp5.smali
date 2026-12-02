.class public final Lbp5;
.super Lqo5;

# interfaces
.implements Lru1;
.implements Lsu1;


# static fields
.field public static final i:Ljo5;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Ljo5;

.field public final e:Ljava/util/Set;

.field public final f:Lre0;

.field public g:Lrb4;

.field public h:Lcu0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lfp5;->a:Ljo5;

    sput-object v0, Lbp5;->i:Ljo5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lre0;)V
    .registers 5

    invoke-direct {p0}, Lqo5;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lbp5;->b:Landroid/content/Context;

    iput-object p2, p0, Lbp5;->c:Landroid/os/Handler;

    iput-object p3, p0, Lbp5;->f:Lre0;

    iget-object p1, p3, Lre0;->a:Ljava/util/Set;

    iput-object p1, p0, Lbp5;->e:Ljava/util/Set;

    sget-object p1, Lbp5;->i:Ljo5;

    iput-object p1, p0, Lbp5;->d:Ljo5;

    return-void
.end method


# virtual methods
.method public final k(Llk0;)V
    .registers 2

    iget-object p0, p0, Lbp5;->h:Lcu0;

    invoke-virtual {p0, p1}, Lcu0;->e(Llk0;)V

    return-void
.end method

.method public final onConnected()V
    .registers 10

    iget-object v0, p0, Lbp5;->g:Lrb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_a
    iget-object v5, v0, Lrb4;->b:Lre0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lgs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/Storage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->getSavedDefaultGoogleSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_2e

    :catch_2b
    move-exception v0

    goto :goto_87

    :cond_2d
    move-object v1, v4

    :goto_2e
    new-instance v6, Laq5;

    iget-object v7, v0, Lrb4;->d:Ljava/lang/Integer;

    invoke-static {v7}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Laq5;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lkp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Llo5;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lwo5;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v5, v1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v5, v1}, Lxv2;->T(ILandroid/os/Parcel;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_6e} :catch_2b

    :try_start_6e
    iget-object v0, v0, Llo5;->b:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_78
    .catchall {:try_start_6e .. :try_end_78} :catchall_7f

    :try_start_78
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_7f
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_78 .. :try_end_87} :catch_2b

    :goto_87
    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_8e
    new-instance v1, Lsp5;

    new-instance v6, Llk0;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4, v4}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v1, v3, v6, v4}, Lsp5;-><init>(ILlk0;Lbq5;)V

    new-instance v3, Leq1;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v1, v2, v4}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lbp5;->c:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a6
    .catch Landroid/os/RemoteException; {:try_start_8e .. :try_end_a6} :catch_a7

    goto :goto_ac

    :catch_a7
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_ac
    return-void
.end method

.method public final p(I)V
    .registers 4

    iget-object p0, p0, Lbp5;->h:Lcu0;

    iget-object v0, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast v0, Luu1;

    iget-object v0, v0, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcu0;->c:Ljava/lang/Object;

    check-cast p0, Lqd;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso5;

    if-eqz p0, :cond_27

    iget-boolean v0, p0, Lso5;->i:Z

    if-eqz v0, :cond_24

    new-instance p1, Llk0;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lso5;->o(Llk0;)V

    return-void

    :cond_24
    invoke-virtual {p0, p1}, Lso5;->p(I)V

    :cond_27
    return-void
.end method
