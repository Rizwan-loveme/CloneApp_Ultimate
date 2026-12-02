.class public interface abstract Lic2;
.super Ljava/lang/Object;

# interfaces
.implements Lbt3;


# static fields
.field public static final g9:Leo;

.field public static final h9:Leo;

.field public static final i9:Leo;

.field public static final j9:Leo;

.field public static final k9:Leo;

.field public static final l9:Leo;

.field public static final m9:Leo;

.field public static final n9:Leo;

.field public static final o9:Leo;

.field public static final p9:Leo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    const-class v2, Lnj;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->g9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.targetRotation"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->h9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->i9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.mirrorMode"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->j9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.targetResolution"

    const-class v2, Landroid/util/Size;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->k9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.defaultResolution"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->l9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.maxResolution"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->m9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->n9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v4, Lgz3;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->o9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lic2;->p9:Leo;

    return-void
.end method

.method public static r(Lic2;)V
    .registers 5

    sget-object v0, Lic2;->g9:Leo;

    invoke-interface {p0, v0}, Lbt3;->f(Leo;)Z

    move-result v0

    sget-object v1, Lic2;->k9:Leo;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_1f

    if-nez v1, :cond_19

    goto :goto_1f

    :cond_19
    const-string p0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_1f
    sget-object v3, Lic2;->o9:Leo;

    invoke-interface {p0, v3, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz3;

    if-eqz p0, :cond_33

    if-nez v0, :cond_2e

    if-nez v1, :cond_2e

    goto :goto_33

    :cond_2e
    const-string p0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_33
    :goto_33
    return-void
.end method


# virtual methods
.method public n()I
    .registers 3

    sget-object v0, Lic2;->h9:Leo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
