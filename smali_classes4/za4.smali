.class public Lza4;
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

.field public static ctorO:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/lang/String;,
            I,
            I,
            Landroid/content/pm/VersionedPackage;,
            Ljava/util/List;
        }
    .end annotation
.end field

.field public static ctorP:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/lang/String;,
            J,
            I,
            Landroid/content/pm/VersionedPackage;,
            Ljava/util/List;
        }
    .end annotation
.end field

.field public static ctorQ:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/util/List;,
            Ljava/lang/String;,
            J,
            I,
            Landroid/content/pm/VersionedPackage;,
            Ljava/util/List;,
            Ljava/util/List;
        }
    .end annotation
.end field

.field public static ctorS:Ljv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv3;"
        }
    .end annotation

    .annotation runtime Lov3;
        value = {
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/util/List;,
            Ljava/lang/String;,
            J,
            I,
            Landroid/content/pm/VersionedPackage;,
            Ljava/util/List;,
            Ljava/util/List;,
            Z
        }
    .end annotation
.end field

.field public static mPath:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lza4;

    const-string v1, "android.content.pm.SharedLibraryInfo"

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lza4;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
