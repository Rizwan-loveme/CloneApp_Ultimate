.class public Lns2$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static mListener:Llv3;

.field public static mPackageName:Llv3;

.field public static onFirstFix:Lmv3;

.field public static onGnssStarted:Lmv3;

.field public static onSvStatusChanged:Lmv3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lns2$c;

    const-string v1, "android.location.LocationManager$GnssStatusTransport"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lns2$c;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
