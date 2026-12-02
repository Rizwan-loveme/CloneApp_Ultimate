.class public interface abstract Lgc2;
.super Ljava/lang/Object;

# interfaces
.implements Lbt3;


# static fields
.field public static final e9:Leo;

.field public static final f9:Leo;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lgc2;->e9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v2, Li51;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lgc2;->f9:Leo;

    return-void
.end method


# virtual methods
.method public l()I
    .registers 2

    sget-object v0, Lgc2;->e9:Leo;

    invoke-interface {p0, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
