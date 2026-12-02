.class public Los2;
.super Ljava/lang/Object;


# static fields
.field public static TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static mExpireAt:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mHideFromAppOps:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mInterval:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mLocationSettingsIgnored:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mNumUpdates:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mProvider:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mWorkSource:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Los2;

    const-string v1, "android.location.LocationRequest"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Los2;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
