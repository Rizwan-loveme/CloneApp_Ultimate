.class public final Lma0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Leo;

.field public static final i:Leo;

.field public static final j:Leo;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lue3;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Leo4;

.field public final g:Lm70;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.captureConfig.rotation"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lma0;->h:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lma0;->i:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    const-class v2, Landroid/util/Range;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lma0;->j:Leo;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lma0;->b:Lue3;

    iput p3, p0, Lma0;->c:I

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lma0;->d:Ljava/util/List;

    iput-boolean p5, p0, Lma0;->e:Z

    iput-object p6, p0, Lma0;->f:Leo4;

    iput-object p7, p0, Lma0;->g:Lm70;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object p0, p0, Lma0;->b:Lue3;

    sget-object v0, Lz25;->F9:Leo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_start_9
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_d

    :catch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Lma0;->b:Lue3;

    sget-object v0, Lz25;->G9:Leo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_start_9
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_d

    :catch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
