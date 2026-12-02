.class public Lsa2;
.super Ljava/lang/Object;


# static fields
.field public static TYPE:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final TYPE_BITMAP:I = 0x1

.field public static final TYPE_DATA:I = 0x3

.field public static final TYPE_RESOURCE:I = 0x2

.field public static final TYPE_URI:I = 0x4

.field public static getType:Lmv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv3;"
        }
    .end annotation
.end field

.field public static mObj1:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mString1:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field

.field public static mType:Llv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lsa2;

    const-class v1, Landroid/graphics/drawable/Icon;

    invoke-static {v0, v1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lsa2;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
