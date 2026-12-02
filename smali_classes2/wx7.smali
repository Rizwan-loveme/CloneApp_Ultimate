.class public final Lwx7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyx7;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyx7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7;->a:Lyx7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwx7;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lwx7;
    .registers 7

    const-string v0, "GASS"

    const-string v1, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    :try_start_4
    const-string v2, "com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger"
    :try_end_6
    .catch Lfx7; {:try_start_4 .. :try_end_6} :catch_4c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_6} :catch_4c
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_6} :catch_4c
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_6} :catch_4c

    :try_start_6
    sget-object v3, Lr51;->b:Lnm7;

    const-string v4, "com.google.android.gms.ads.dynamite"

    invoke-static {p0, v3, v4}, Lr51;->c(Landroid/content/Context;Lq51;Ljava/lang/String;)Lr51;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_e} :catch_3f

    :try_start_e
    invoke-virtual {v3, v2}, Lr51;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_18

    const/4 v1, 0x0

    goto :goto_2c

    :cond_18
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyx7;

    if-eqz v4, :cond_26

    move-object v1, v3

    check-cast v1, Lyx7;

    goto :goto_2c

    :catch_24
    move-exception p0

    goto :goto_46

    :cond_26
    new-instance v3, Lxx7;

    invoke-direct {v3, v2, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2b} :catch_24

    move-object v1, v3

    :goto_2c
    :try_start_2c
    new-instance v2, Lvb3;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, p1}, Lyx7;->d3(Lvb3;Ljava/lang/String;)V

    const-string p0, "GassClearcutLogger Initialized."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lwx7;

    invoke-direct {p0, v1}, Lwx7;-><init>(Lyx7;)V
    :try_end_3e
    .catch Lfx7; {:try_start_2c .. :try_end_3e} :catch_4c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_3e} :catch_4c
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_3e} :catch_4c
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_3e} :catch_4c

    return-object p0

    :catch_3f
    move-exception p0

    :try_start_40
    new-instance p1, Lfx7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_46} :catch_24

    :goto_46
    :try_start_46
    new-instance p1, Lfx7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4c
    .catch Lfx7; {:try_start_46 .. :try_end_4c} :catch_4c
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_4c} :catch_4c
    .catch Ljava/lang/NullPointerException; {:try_start_46 .. :try_end_4c} :catch_4c
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_4c} :catch_4c

    :catch_4c
    const-string p0, "Cannot dynamite load clearcut"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lzx7;

    invoke-direct {p0}, Lzx7;-><init>()V

    new-instance p1, Lwx7;

    invoke-direct {p1, p0}, Lwx7;-><init>(Lyx7;)V

    return-object p1
.end method
