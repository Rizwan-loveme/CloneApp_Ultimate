.class public final Lpj;
.super Ljava/lang/Object;

# interfaces
.implements Lid4;
.implements Lxu5;
.implements Ld67;


# static fields
.field public static final c:Lpj;

.field public static final d:Lpj;

.field public static final e:Lpj;

.field public static final f:Lpj;

.field public static final g:Lpj;

.field public static final h:Lpj;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lpj;->c:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lpj;->d:Lpj;

    new-instance v0, Lpj;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpj;-><init>(ZB)V

    sput-object v0, Lpj;->e:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lpj;-><init>(ZB)V

    sput-object v0, Lpj;->f:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpj;-><init>(ZB)V

    sput-object v0, Lpj;->g:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lpj;-><init>(ZB)V

    sput-object v0, Lpj;->h:Lpj;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lpj;->a:B

    packed-switch p1, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    sget-object v0, Lgz0;->a:Lt21;

    invoke-virtual {v0, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iput-boolean p1, p0, Lpj;->b:Z

    return-void

    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    sget-object v0, Lgz0;->a:Lt21;

    invoke-virtual {v0, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    iput-boolean p1, p0, Lpj;->b:Z

    return-void

    :pswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    sget-object v0, Lez0;->a:Lt21;

    invoke-virtual {v0, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    if-eqz p1, :cond_3c

    const/4 p1, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    iput-boolean p1, p0, Lpj;->b:Z

    return-void

    :pswitch_data_40
    .packed-switch 0x6
        :pswitch_2d
        :pswitch_1a
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpj;->b:Z

    return-void
.end method

.method public constructor <init>(Lbc3;Lac3;)V
    .registers 10

    const/4 v0, 0x3

    iput-byte v0, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, p2, Lac3;->a:I

    iget-object p2, p2, Lac3;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_14

    if-ne v1, v0, :cond_12

    goto :goto_14

    :cond_12
    move v1, v3

    goto :goto_15

    :cond_14
    :goto_14
    move v1, v4

    :goto_15
    invoke-static {v1}, Ljo5;->k(Z)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lib0;

    invoke-direct {p2, v2, v1}, Lib0;-><init>([BI)V

    iget-boolean v1, p1, Lbc3;->a:Z

    if-nez v1, :cond_b2

    invoke-virtual {p2}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_3d

    iput-boolean v3, p0, Lpj;->b:Z

    goto/16 :goto_9f

    :cond_3d
    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {p2}, Lib0;->g()Z

    move-result v5

    iget-boolean v6, p1, Lbc3;->b:Z

    if-nez v6, :cond_ac

    if-nez v5, :cond_4f

    iput-boolean v4, p0, Lpj;->b:Z

    goto :goto_9f

    :cond_4f
    if-eq v2, v0, :cond_59

    if-nez v2, :cond_54

    goto :goto_59

    :cond_54
    invoke-virtual {p2}, Lib0;->g()Z

    move-result v5

    goto :goto_5a

    :cond_59
    :goto_59
    move v5, v4

    :goto_5a
    invoke-virtual {p2}, Lib0;->p()V

    iget-boolean v6, p1, Lbc3;->d:Z

    if-eqz v6, :cond_a6

    invoke-virtual {p2}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_75

    iget-boolean v6, p1, Lbc3;->e:Z

    if-eqz v6, :cond_6f

    invoke-virtual {p2}, Lib0;->p()V

    goto :goto_75

    :cond_6f
    new-instance p0, Lzb3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_75
    :goto_75
    iget-boolean v6, p1, Lbc3;->c:Z

    if-nez v6, :cond_a0

    if-eq v2, v0, :cond_7e

    invoke-virtual {p2}, Lib0;->p()V

    :cond_7e
    iget p1, p1, Lbc3;->f:I

    invoke-virtual {p2, p1}, Lib0;->q(I)V

    if-eq v2, v1, :cond_8c

    if-eqz v2, :cond_8c

    if-nez v5, :cond_8c

    invoke-virtual {p2, v0}, Lib0;->q(I)V

    :cond_8c
    if-eq v2, v0, :cond_98

    if-nez v2, :cond_91

    goto :goto_98

    :cond_91
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lib0;->h(I)I

    move-result p1

    goto :goto_9a

    :cond_98
    :goto_98
    const/16 p1, 0xff

    :goto_9a
    if-eqz p1, :cond_9d

    move v3, v4

    :cond_9d
    iput-boolean v3, p0, Lpj;->b:Z

    :goto_9f
    return-void

    :cond_a0
    new-instance p0, Lzb3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_a6
    new-instance p0, Lzb3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_ac
    new-instance p0, Lzb3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_b2
    new-instance p0, Lzb3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lbc3;Lr88;)V
    .registers 10

    const/16 v0, 0xe

    iput-byte v0, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lr88;->a:I

    iget-object p2, p2, Lr88;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_13

    if-ne v0, v3, :cond_15

    :cond_13
    move v0, v4

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-static {v0}, Luv3;->a0(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lvj7;

    invoke-direct {p2, v1, v0}, Lvj7;-><init>([BI)V

    iget-boolean v0, p1, Lbc3;->a:Z

    if-nez v0, :cond_ab

    invoke-virtual {p2}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_96

    :cond_3b
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {p2}, Lvj7;->g()Z

    move-result v5

    iget-boolean v6, p1, Lbc3;->b:Z

    if-nez v6, :cond_a5

    if-nez v5, :cond_4c

    :cond_4a
    :goto_4a
    move v2, v4

    goto :goto_96

    :cond_4c
    if-eq v1, v3, :cond_50

    if-nez v1, :cond_52

    :cond_50
    move v5, v4

    goto :goto_56

    :cond_52
    invoke-virtual {p2}, Lvj7;->g()Z

    move-result v5

    :goto_56
    invoke-virtual {p2}, Lvj7;->e()V

    iget-boolean v6, p1, Lbc3;->d:Z

    if-eqz v6, :cond_9f

    invoke-virtual {p2}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_71

    iget-boolean v6, p1, Lbc3;->e:Z

    if-eqz v6, :cond_6b

    invoke-virtual {p2}, Lvj7;->e()V

    goto :goto_71

    :cond_6b
    new-instance p0, Lz78;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_71
    :goto_71
    iget-boolean v6, p1, Lbc3;->c:Z

    if-nez v6, :cond_99

    if-eq v1, v3, :cond_7a

    invoke-virtual {p2}, Lvj7;->e()V

    :cond_7a
    iget p1, p1, Lbc3;->f:I

    invoke-virtual {p2, p1}, Lvj7;->f(I)V

    if-eq v1, v0, :cond_88

    if-eqz v1, :cond_88

    if-nez v5, :cond_88

    invoke-virtual {p2, v3}, Lvj7;->f(I)V

    :cond_88
    if-eq v1, v3, :cond_4a

    if-nez v1, :cond_8d

    goto :goto_4a

    :cond_8d
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lvj7;->h(I)I

    move-result p1

    if-eqz p1, :cond_96

    goto :goto_4a

    :cond_96
    :goto_96
    iput-boolean v2, p0, Lpj;->b:Z

    return-void

    :cond_99
    new-instance p0, Lz78;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_9f
    new-instance p0, Lz78;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_a5
    new-instance p0, Lz78;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_ab
    new-instance p0, Lz78;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lt21;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p1, v0}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lpj;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Lpj;->a:B

    iput-boolean p1, p0, Lpj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lma0;)Lma0;
    .registers 6

    new-instance v0, Lla0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla0;-><init>(B)V

    iget v2, p0, Lma0;->c:I

    iput v2, v0, Lla0;->a:I

    iget-object v2, p0, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llx0;

    iget-object v4, v0, Lla0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    iget-object p0, p0, Lma0;->b:Lue3;

    invoke-virtual {v0, p0}, Lla0;->d(Loj0;)V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p0

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Lb70;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lla0;->d(Loj0;)V

    invoke-virtual {v0}, Lla0;->g()Lma0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;Z)Z
    .registers 6

    iget-boolean p0, p0, Lpj;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v0

    :cond_c
    if-ge p2, p0, :cond_29

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_29
    return v0
.end method

.method public c(Ljava/util/ArrayList;Z)Z
    .registers 6

    iget-boolean p0, p0, Lpj;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    if-nez p2, :cond_8

    goto :goto_2b

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v0

    :cond_d
    if-ge p2, p0, :cond_2b

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lpj;->a:B

    const-string v1, "}"

    const-string v2, "IncorrectFragmentation{expected="

    packed-switch v0, :pswitch_data_44

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-boolean p0, p0, Lpj;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lpj;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_e
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lpj;->a:B

    check-cast p1, La67;

    packed-switch v0, :pswitch_data_14

    iget-boolean p0, p0, Lpj;->b:Z

    invoke-interface {p1, p0}, La67;->c0(Z)V

    return-void

    :pswitch_d
    iget-boolean p0, p0, Lpj;->b:Z

    invoke-interface {p1, p0}, La67;->a0(Z)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0xa
        :pswitch_d
    .end packed-switch
.end method
