.class public Lwk;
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
    .annotation runtime Lov3;
        value = {
            I,
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/util/Set;,
            Landroid/content/AttributionSource;
        }
    .end annotation
.end field

.field public static mAttributionSourceState:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static withPackageName:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lwk;

    const-string v1, "android.content.AttributionSource"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lwk;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
