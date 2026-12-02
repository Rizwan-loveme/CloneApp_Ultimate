.class public final Lfx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx;->a:Lfx;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
