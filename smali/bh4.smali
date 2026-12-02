.class public final Lbh4;
.super Ljava/lang/Object;

# interfaces
.implements Lz25;
.implements Lic2;
.implements Lcq4;


# static fields
.field public static final b:Leo;


# instance fields
.field public final a:Lue3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lbh4;->b:Leo;

    return-void
.end method

.method public constructor <init>(Lue3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh4;->a:Lue3;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Lbh4;->a:Lue3;

    return-object p0
.end method
