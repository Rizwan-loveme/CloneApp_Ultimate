.class public final Lcom/google/android/gms/ads/internal/client/zzm;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zzA:J

.field public final zzB:I

.field public final zzC:Landroid/os/Bundle;

.field public final zza:I

.field public final zzb:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final zzc:Landroid/os/Bundle;

.field public final zzd:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final zze:Ljava/util/List;

.field public final zzf:Z

.field public final zzg:I

.field public final zzh:Z

.field public final zzi:Ljava/lang/String;

.field public final zzj:Lcom/google/android/gms/ads/internal/client/zzft;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final zzk:Landroid/location/Location;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Landroid/os/Bundle;

.field public final zzn:Landroid/os/Bundle;

.field public final zzo:Ljava/util/List;

.field public final zzp:Ljava/lang/String;

.field public final zzq:Ljava/lang/String;

.field public final zzr:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final zzs:Lcom/google/android/gms/ads/internal/client/zzc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzt:I

.field public final zzu:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzv:Ljava/util/List;

.field public final zzw:I

.field public final zzx:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzy:I

.field public final zzz:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzo;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzo;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V
    .registers 33
    .param p11    # Lcom/google/android/gms/ads/internal/client/zzft;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/google/android/gms/ads/internal/client/zzc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzC:Landroid/os/Bundle;

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    iput-wide p2, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    if-nez p4, :cond_15

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_15
    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    iput p5, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    iput p8, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    iput-object p10, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    iput-object p12, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iput-object p13, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    if-nez p14, :cond_31

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_32

    :cond_31
    move-object p1, p14

    :goto_32
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    move/from16 p1, p21

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    if-nez p23, :cond_5c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5e

    :cond_5c
    move-object/from16 p1, p23

    :goto_5e
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    move/from16 p1, p26

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    move/from16 p1, p31

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzm;->zza(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-wide p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget-object v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    iget-object v15, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v27, v1

    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v2, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v1

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    const/4 v0, 0x2

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    invoke-static {v0, v4, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    invoke-static {p1, v3, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    invoke-static {p1, v0, v4}, Lxv2;->H(Landroid/os/Parcel;ILjava/util/List;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    const/4 v4, 0x6

    invoke-static {p1, v4, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    const/4 v4, 0x7

    invoke-static {p1, v4, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xa

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    invoke-static {p1, v0, v4, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xb

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    invoke-static {p1, v0, v4, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xc

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xd

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-static {v0, v4, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/16 v0, 0xe

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    invoke-static {v0, v4, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/16 v0, 0xf

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    invoke-static {p1, v0, v4}, Lxv2;->H(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x10

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x11

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    const/16 v4, 0x12

    invoke-static {p1, v4, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x13

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    invoke-static {p1, v0, v4, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget p2, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    const/16 v0, 0x14

    invoke-static {p1, v0, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x15

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x16

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lxv2;->H(Landroid/os/Parcel;ILjava/util/List;)V

    iget p2, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    const/16 v0, 0x17

    invoke-static {p1, v0, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x18

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget p2, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    const/16 v0, 0x19

    invoke-static {p1, v0, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    const/16 p2, 0x1a

    invoke-static {p1, p2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v4, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    const/16 p2, 0x1b

    invoke-static {p1, p2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    const/16 p2, 0x1c

    invoke-static {p1, p2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    if-ne v0, v2, :cond_d8

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    iget-wide v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzp;->zza(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    if-ne v0, v2, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-ne v0, v2, :cond_d8

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    if-ne v0, v2, :cond_d8

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    if-ne v0, v2, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    if-eq v0, v2, :cond_54

    goto/16 :goto_d8

    :cond_54
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzp;->zza(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzp;->zza(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    if-ne v0, v2, :cond_d8

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    if-ne v0, v2, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    if-ne v0, v2, :cond_d8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    if-ne v0, v2, :cond_d8

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    if-ne p0, p1, :cond_d8

    const/4 p0, 0x1

    return p0

    :cond_d8
    :goto_d8
    return v1
.end method

.method public final zzb()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final zzc()Z
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    const-string v0, "is_sdk_preload"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final zzd()Z
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    const-string v0, "zenith_v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
