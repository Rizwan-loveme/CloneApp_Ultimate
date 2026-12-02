.class public final Lzb2;
.super Ljava/lang/Object;

# interfaces
.implements Lz25;
.implements Lic2;
.implements Lug2;


# static fields
.field public static final b:Leo;

.field public static final c:Leo;

.field public static final d:Leo;

.field public static final e:Leo;

.field public static final f:Leo;

.field public static final g:Leo;

.field public static final h:Leo;

.field public static final i:Leo;

.field public static final j:Leo;


# instance fields
.field public final a:Lue3;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->b:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->c:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->d:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->e:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v4, Loc2;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->f:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->g:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->h:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, Lwb2;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->i:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lzb2;->j:Leo;

    return-void
.end method

.method public constructor <init>(Lue3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb2;->a:Lue3;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Lzb2;->a:Lue3;

    return-object p0
.end method

.method public final l()I
    .registers 2

    sget-object v0, Lgc2;->e9:Leo;

    invoke-interface {p0, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
