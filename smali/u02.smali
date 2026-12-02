.class public Lu02;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu02$a;
    }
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

.field public static finishActivity:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/content/Intent;
        }
    .end annotation
.end field

.field public static getTaskForActivity:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Landroid/os/IBinder;,
            Z
        }
    .end annotation
.end field

.field public static setRequestedOrientation:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Landroid/os/IBinder;,
            I
        }
    .end annotation
.end field

.field public static startActivities:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation
.end field

.field public static startActivity:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lu02;

    const-string v1, "android.app.IActivityManager"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lu02;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
