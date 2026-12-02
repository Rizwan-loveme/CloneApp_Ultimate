.class public Ljr2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr2$a;
    }
.end annotation


# static fields
.field public static Class:Ljava/lang/Class;

.field public static forgetServiceDispatcher:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Landroid/content/Context;,
            Landroid/content/ServiceConnection;
        }
    .end annotation
.end field

.field public static getClassLoader:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation
.end field

.field public static getServiceDispatcher:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Landroid/content/ServiceConnection;,
            Landroid/content/Context;,
            Landroid/os/Handler;,
            I
        }
    .end annotation
.end field

.field public static mAppComponentFactory:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mApplication:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mApplicationInfo:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mBaseClassLoader:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mClassLoader:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mDisplayAdjustments:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mReceivers:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mSecurityViolation:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mSplitLoader:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static makeApplication:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Z,
            Landroid/app/Instrumentation;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Ljr2;

    const-string v1, "android.app.LoadedApk"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljr2;->Class:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
