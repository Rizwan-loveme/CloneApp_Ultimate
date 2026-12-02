.class public final Lgq6;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgq6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lfr7;

.field public j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lfr7;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq6;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lgq6;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lgq6;->d:Ljava/lang/String;

    iput-object p3, p0, Lgq6;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lgq6;->e:Ljava/util/List;

    iput-object p6, p0, Lgq6;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lgq6;->g:Ljava/lang/String;

    iput-object p8, p0, Lgq6;->h:Ljava/lang/String;

    iput-object p9, p0, Lgq6;->i:Lfr7;

    iput-object p10, p0, Lgq6;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lgq6;->k:Z

    iput-boolean p12, p0, Lgq6;->l:Z

    iput-object p13, p0, Lgq6;->m:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lgq6;->a:Landroid/os/Bundle;

    invoke-static {v1, v2, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lgq6;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lgq6;->c:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lgq6;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p0, Lgq6;->e:Ljava/util/List;

    invoke-static {p1, v1, v3}, Lxv2;->H(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lgq6;->f:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v1, v3, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v3, p0, Lgq6;->g:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v3, p0, Lgq6;->h:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v3, p0, Lgq6;->i:Lfr7;

    invoke-static {p1, v1, v3, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v1, p0, Lgq6;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lgq6;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lgq6;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xe

    iget-object p0, p0, Lgq6;->m:Landroid/os/Bundle;

    invoke-static {p2, p0, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
