.class public Ltg3;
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

.field public static collectCertificatesInternal:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Package",
            "boolean"
        }
    .end annotation
.end field

.field public static ctor:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation
.end field

.field public static generateActivityInfo:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Activity",
            "int",
            "android.content.pm.pkg.FrameworkPackageUserState",
            "int"
        }
    .end annotation
.end field

.field public static generateApplicationInfo:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Package",
            "int",
            "android.content.pm.pkg.FrameworkPackageUserState"
        }
    .end annotation
.end field

.field public static generatePackageInfo:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Package",
            "[I",
            "int",
            "long",
            "long",
            "java.util.Set",
            "android.content.pm.pkg.FrameworkPackageUserState"
        }
    .end annotation
.end field

.field public static generateProviderInfo:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Provider",
            "int",
            "android.content.pm.pkg.FrameworkPackageUserState",
            "int"
        }
    .end annotation
.end field

.field public static generateServiceInfo:Lrv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv3;"
        }
    .end annotation

    .annotation runtime Lpv3;
        value = {
            "android.content.pm.PackageParser$Service",
            "int",
            "android.content.pm.pkg.FrameworkPackageUserState",
            "int"
        }
    .end annotation
.end field

.field public static parsePackage:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/io/File;,
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Ltg3;

    const-string v1, "android.content.pm.PackageParser"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ltg3;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
