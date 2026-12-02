.class public interface abstract Ljo4;
.super Ljava/lang/Object;

# interfaces
.implements Lbt3;


# static fields
.field public static final t9:Leo;

.field public static final u9:Leo;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.target.name"

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ljo4;->t9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.target.class"

    const-class v2, Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ljo4;->u9:Leo;

    return-void
.end method
