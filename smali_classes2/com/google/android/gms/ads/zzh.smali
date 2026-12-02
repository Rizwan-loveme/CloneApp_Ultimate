.class public final Lcom/google/android/gms/ads/zzh;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lvd1;

.field public static final zzb:[Lvd1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lvd1;

    const/4 v5, 0x1

    const/4 v1, -0x1

    const-wide/16 v2, 0x1

    const-string v4, "additional_video_csi"

    invoke-direct/range {v0 .. v5}, Lvd1;-><init>(IJLjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/gms/ads/zzh;->zza:Lvd1;

    filled-new-array {v0}, [Lvd1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/zzh;->zzb:[Lvd1;

    return-void
.end method
