.class public Lh84;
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

.field public static addService:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/lang/String;,
            Landroid/os/IBinder;
        }
    .end annotation
.end field

.field public static checkService:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation
.end field

.field public static getIServiceManager:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation
.end field

.field public static getService:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation
.end field

.field public static listServices:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation
.end field

.field public static sCache:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lh84;

    const-string v1, "android.os.ServiceManager"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lh84;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
