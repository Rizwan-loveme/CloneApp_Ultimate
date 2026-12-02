.class public abstract Lp90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf90;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lao2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lao2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf90;

    invoke-direct {v1, v0}, Lf90;-><init>(Ljava/util/LinkedHashSet;)V

    sput-object v1, Lp90;->a:Lf90;

    return-void
.end method

.method public static a(Landroid/content/Context;Lof3;Lf90;)V
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "CameraValidator"

    if-lt v0, v1, :cond_49

    invoke-static {p0}, Ln90;->d(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p1}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_41

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Virtual device with ID: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ln90;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " has "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cameras. Skipping validation."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    new-instance p0, Lo90;

    const-string p1, "No cameras available"

    invoke-direct {p0, p1, v2, v3}, Lo90;-><init>(Ljava/lang/String;ILjava/lang/IllegalArgumentException;)V

    throw p0

    :cond_49
    if-eqz p2, :cond_5e

    :try_start_4b
    invoke-virtual {p2}, Lf90;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5f

    const-string p0, "No lens facing info in the availableCamerasSelector, don\'t verify the camera lens facing."

    invoke-static {v4, p0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/IllegalStateException; {:try_start_4b .. :try_end_56} :catch_57

    return-void

    :catch_57
    move-exception p0

    const-string p1, "Cannot get lens facing from the availableCamerasSelector don\'t verify the camera lens facing."

    invoke-static {v4, p1, p0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5e
    move-object v0, v3

    :cond_5f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Verifying camera lens facing on "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", lensFacingInteger: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :try_start_7e
    const-string v1, "android.hardware.camera"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    const/4 v1, 0x1

    if-eqz p2, :cond_93

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_a3

    goto :goto_93

    :catch_90
    move-exception v1

    move-object v3, v1

    goto :goto_9e

    :cond_93
    :goto_93
    sget-object v5, Lf90;->c:Lf90;

    invoke-virtual {p1}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v5, v6}, Lf90;->c(Ljava/util/LinkedHashSet;)Ls80;
    :try_end_9c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7e .. :try_end_9c} :catch_90

    move v2, v1

    goto :goto_a3

    :goto_9e
    const-string v1, "Camera LENS_FACING_BACK verification failed"

    invoke-static {v4, v1, v3}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a3
    :goto_a3
    :try_start_a3
    const-string v1, "android.hardware.camera.front"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c8

    if-eqz p2, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_c8

    goto :goto_b7

    :catch_b4
    move-exception p0

    move-object v3, p0

    goto :goto_c3

    :cond_b7
    :goto_b7
    sget-object p0, Lf90;->b:Lf90;

    invoke-virtual {p1}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf90;->c(Ljava/util/LinkedHashSet;)Ls80;
    :try_end_c0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a3 .. :try_end_c0} :catch_b4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c8

    :goto_c3
    const-string p0, "Camera LENS_FACING_FRONT verification failed"

    invoke-static {v4, p0, v3}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c8
    :goto_c8
    :try_start_c8
    sget-object p0, Lp90;->a:Lf90;

    invoke-virtual {p1}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf90;->c(Ljava/util/LinkedHashSet;)Ls80;

    const-string p0, "Found a LENS_FACING_EXTERNAL camera"

    invoke-static {v4, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c8 .. :try_end_d6} :catch_d8

    add-int/lit8 v2, v2, 0x1

    :catch_d8
    if-nez v3, :cond_db

    return-void

    :cond_db
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Camera LensFacing verification failed, existing cameras: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lo90;

    const-string p1, "Expected camera missing from device."

    invoke-direct {p0, p1, v2, v3}, Lo90;-><init>(Ljava/lang/String;ILjava/lang/IllegalArgumentException;)V

    throw p0
.end method
