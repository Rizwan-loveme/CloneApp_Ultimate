.class public final Lcom/google/android/gms/appset/zze;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lvd1;

.field public static final zzb:[Lvd1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvd1;

    const-string v1, "app_set_id"

    invoke-direct {v0, v1}, Lvd1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/appset/zze;->zza:Lvd1;

    filled-new-array {v0}, [Lvd1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appset/zze;->zzb:[Lvd1;

    return-void
.end method
