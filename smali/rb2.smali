.class public final Lrb2;
.super Ljava/lang/Object;

# interfaces
.implements Lz25;
.implements Lic2;
.implements Lcq4;


# static fields
.field public static final b:Leo;

.field public static final c:Leo;

.field public static final d:Leo;

.field public static final e:Leo;

.field public static final f:Leo;

.field public static final g:Leo;


# instance fields
.field public final a:Lue3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    const-class v2, Lkb2;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->b:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->c:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    const-class v2, Loc2;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->d:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    const-class v2, Lmb2;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->e:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->f:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrb2;->g:Leo;

    return-void
.end method

.method public constructor <init>(Lue3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb2;->a:Lue3;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Lrb2;->a:Lue3;

    return-object p0
.end method

.method public final l()I
    .registers 1

    const/16 p0, 0x23

    return p0
.end method
