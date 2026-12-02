.class public Li8$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static BIND_SERVICE:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static CONFIGURATION_CHANGED:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static CREATE_SERVICE:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static EXECUTE_TRANSACTION:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static LAUNCH_ACTIVITY:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static RELAUNCH_ACTIVITY:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static SCHEDULE_CRASH:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static SEND_RESULT:Lqv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv3;"
        }
    .end annotation
.end field

.field public static TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Li8$d;

    const-string v1, "android.app.ActivityThread$H"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Li8$d;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
