.class public final Lhi3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lhi3;

.field public static final d:Lhi3;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhi3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lhi3;-><init>(ZZ)V

    sput-object v0, Lhi3;->c:Lhi3;

    new-instance v0, Lhi3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lhi3;-><init>(ZZ)V

    sput-object v0, Lhi3;->d:Lhi3;

    return-void
.end method

.method public constructor <init>(Lt21;B)V
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_70

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {p1, p2}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lhi3;->a:Z

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    sget-object p2, Lgz0;->a:Lt21;

    invoke-virtual {p2, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    if-eqz p1, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v1

    :goto_1c
    iput-boolean v0, p0, Lhi3;->b:Z

    return-void

    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lt21;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_33
    :goto_33
    if-ge v4, v3, :cond_4d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lur3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_52
    if-ge v3, v2, :cond_63

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    invoke-interface {v4}, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;->a()Z

    move-result v4

    if-eqz v4, :cond_52

    goto :goto_64

    :cond_63
    move v0, v1

    :goto_64
    iput-boolean v0, p0, Lhi3;->a:Z

    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {p1, p2}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lhi3;->b:Z

    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x3
        :pswitch_1f
    .end packed-switch
.end method

.method public synthetic constructor <init>(ZZ)V
    .registers 3

    iput-boolean p1, p0, Lhi3;->a:Z

    iput-boolean p2, p0, Lhi3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
