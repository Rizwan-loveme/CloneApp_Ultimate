.class public final Lis1;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lis1;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:[Lcom/google/android/gms/common/api/Scope;

.field public static final p:[Lvd1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public f:[Lcom/google/android/gms/common/api/Scope;

.field public g:Landroid/os/Bundle;

.field public h:Landroid/accounts/Account;

.field public i:[Lvd1;

.field public j:[Lvd1;

.field public final k:Z

.field public final l:I

.field public m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lis1;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lis1;->o:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lvd1;

    sput-object v0, Lis1;->p:[Lvd1;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lvd1;[Lvd1;ZIZLjava/lang/String;)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_8

    sget-object v1, Lis1;->o:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_9

    :cond_8
    move-object v1, p6

    :goto_9
    if-nez p7, :cond_11

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_12

    :cond_11
    move-object v2, p7

    :goto_12
    sget-object v3, Lis1;->p:[Lvd1;

    if-nez p9, :cond_18

    move-object v4, v3

    goto :goto_1a

    :cond_18
    move-object/from16 v4, p9

    :goto_1a
    if-nez p10, :cond_1d

    goto :goto_1f

    :cond_1d
    move-object/from16 v3, p10

    :goto_1f
    iput p1, p0, Lis1;->a:I

    iput p2, p0, Lis1;->b:I

    iput p3, p0, Lis1;->c:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_30

    iput-object p2, p0, Lis1;->d:Ljava/lang/String;

    goto :goto_32

    :cond_30
    iput-object p4, p0, Lis1;->d:Ljava/lang/String;

    :goto_32
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7e

    const/4 p1, 0x0

    if-eqz p5, :cond_7b

    sget p3, Ld4;->b:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, Ln02;

    if-eqz v5, :cond_47

    check-cast v0, Ln02;

    goto :goto_4c

    :cond_47
    new-instance v0, Lff9;

    invoke-direct {v0, p5, p3, p2}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_4c
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_50
    check-cast v0, Lff9;

    invoke-virtual {v0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lto6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_65} :catch_6a
    .catchall {:try_start_50 .. :try_end_65} :catchall_75

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_7b

    :catch_6a
    :try_start_6a
    const-string p2, "AccountAccessor"

    const-string p3, "Remote account accessor probably died"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_75

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_7b

    :catchall_75
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_7b
    :goto_7b
    iput-object p1, p0, Lis1;->h:Landroid/accounts/Account;

    goto :goto_82

    :cond_7e
    iput-object p5, p0, Lis1;->e:Landroid/os/IBinder;

    move-object p1, p8

    goto :goto_7b

    :goto_82
    iput-object v1, p0, Lis1;->f:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, Lis1;->g:Landroid/os/Bundle;

    iput-object v4, p0, Lis1;->i:[Lvd1;

    iput-object v3, p0, Lis1;->j:[Lvd1;

    move/from16 p1, p11

    iput-boolean p1, p0, Lis1;->k:Z

    move/from16 p1, p12

    iput p1, p0, Lis1;->l:I

    move/from16 p1, p13

    iput-boolean p1, p0, Lis1;->m:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lis1;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Ltj6;->a(Lis1;Landroid/os/Parcel;I)V

    return-void
.end method
