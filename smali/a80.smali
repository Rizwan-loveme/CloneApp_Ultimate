.class public interface abstract La80;
.super Ljava/lang/Object;

# interfaces
.implements Lbt3;


# static fields
.field public static final X8:Leo;

.field public static final Y8:Leo;

.field public static final Z8:Leo;

.field public static final a9:Leo;

.field public static final b9:Leo;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v2, Lc35;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, La80;->X8:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, La80;->Y8:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v2, Lj94;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, La80;->Z8:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.camera.isPostviewSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, La80;->a9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, La80;->b9:Leo;

    return-void
.end method


# virtual methods
.method public o()V
    .registers 3

    const/4 v0, 0x0

    sget-object v1, La80;->Z8:Leo;

    invoke-interface {p0, v1, v0}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lux4;->b()V

    return-void
.end method
