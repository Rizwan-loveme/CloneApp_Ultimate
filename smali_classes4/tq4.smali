.class public Ltq4;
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

.field public static ctor:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.app.time.TimeCapabilities",
            "android.app.time.TimeConfiguration"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Ltq4;

    const-string v1, "android.app.time.TimeCapabilitiesAndConfig"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ltq4;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
