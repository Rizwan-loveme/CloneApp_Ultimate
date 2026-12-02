.class public final Landroid/support/v4/os/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/os/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/support/v4/os/IResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Landroid/support/v4/os/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Landroid/support/v4/os/a;->a:Landroid/support/v4/os/IResultReceiver;

    if-nez p2, :cond_f

    new-instance p2, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;

    invoke-direct {p2, p0}, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;-><init>(Landroid/support/v4/os/a;)V

    iput-object p2, p0, Landroid/support/v4/os/a;->a:Landroid/support/v4/os/IResultReceiver;

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_18

    :cond_f
    :goto_f
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit p0

    return-void

    :goto_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_d

    throw p1
.end method
