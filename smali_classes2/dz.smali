.class public final Ldz;
.super Ljava/lang/Object;

# interfaces
.implements Lv50;
.implements Lpb3;
.implements Lwj4;
.implements Lfx4;
.implements Lmy3;
.implements Luq3;
.implements Lyc1;
.implements Lue1;
.implements Lqk4;
.implements Lwc1;
.implements Lku;
.implements Ljp3;
.implements Lko0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltn0;)V
    .registers 2

    const/16 p1, 0x1c

    iput-byte p1, p0, Ldz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .registers 6

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_35

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ";base64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_2f
    const-string p0, "Not a base64 image data URL."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_35
    const-string p0, "Missing comma in data URL."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3b
    const-string p0, "Not a valid image data URL."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public c(II)Landroid/media/CamcorderProfile;
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;Lvt;)Z
    .registers 5

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p2, Lvt;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_10

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_10
    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {p2, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x96

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public destroy()V
    .registers 1

    return-void
.end method

.method public e(Lpl1;)Z
    .registers 2

    iget-object p0, p1, Lpl1;->p:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .registers 2

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lvs2;

    invoke-direct {p0}, Lvs2;-><init>()V

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    new-instance p0, Lox1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lox1;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public h(ILjava/lang/Object;)V
    .registers 5

    packed-switch p1, :pswitch_data_3a

    :pswitch_3
    const-string p0, ""

    goto :goto_23

    :pswitch_6
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_33

    const/4 v0, 0x7

    if-eq p1, v0, :cond_33

    const/16 v0, 0x8

    if-eq p1, v0, :cond_33

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public i(Ljo0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->b(Ljo0;)Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public k()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ldz;->a:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x3
        :pswitch_b
    .end packed-switch
.end method

.method public l(Z)Lku;
    .registers 2

    return-object p0
.end method

.method public m(Ljava/io/File;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public n()V
    .registers 1

    return-void
.end method

.method public o(Lpl1;)Lxj4;
    .registers 14

    iget-object p0, p1, Lpl1;->p:Ljava/lang/String;

    iget-object p1, p1, Lpl1;->s:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_133

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_13e

    :goto_11
    move v1, v3

    goto/16 :goto_78

    :sswitch_14
    const-string v1, "application/ttml+xml"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    const/16 v1, 0x8

    goto/16 :goto_78

    :sswitch_21
    const-string v1, "application/x-subrip"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v1, 0x7

    goto :goto_78

    :sswitch_2c
    const-string v1, "application/vobsub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_11

    :cond_35
    const/4 v1, 0x6

    goto :goto_78

    :sswitch_37
    const-string v1, "text/x-ssa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_11

    :cond_40
    const/4 v1, 0x5

    goto :goto_78

    :sswitch_42
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_11

    :cond_4b
    move v1, v2

    goto :goto_78

    :sswitch_4d
    const-string v1, "text/vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_11

    :cond_56
    const/4 v1, 0x3

    goto :goto_78

    :sswitch_58
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_11

    :cond_61
    const/4 v1, 0x2

    goto :goto_78

    :sswitch_63
    const-string v1, "application/pgs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    goto :goto_11

    :cond_6c
    const/4 v1, 0x1

    goto :goto_78

    :sswitch_6e
    const-string v1, "application/dvbsubs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_11

    :cond_77
    move v1, v4

    :goto_78
    packed-switch v1, :pswitch_data_164

    goto/16 :goto_133

    :pswitch_7d
    new-instance p0, Ljy4;

    invoke-direct {p0}, Ljy4;-><init>()V

    return-object p0

    :pswitch_83
    new-instance p0, Ljj4;

    invoke-direct {p0}, Ljj4;-><init>()V

    return-object p0

    :pswitch_89
    new-instance p0, Lja5;

    invoke-direct {p0, p1}, Lja5;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_8f
    new-instance p0, Lff4;

    invoke-direct {p0, p1}, Lff4;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_95
    new-instance p0, Loy4;

    invoke-direct {p0, p1, v4}, Loy4;-><init>(Ljava/util/List;B)V

    return-object p0

    :pswitch_9b
    new-instance p0, Lt77;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lt77;-><init>(B)V

    return-object p0

    :pswitch_a3
    new-instance p0, Lmw;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lmw;-><init>(B)V

    return-object p0

    :pswitch_ab
    new-instance p0, Lnw4;

    invoke-direct {p0, v2}, Lnw4;-><init>(B)V

    return-object p0

    :pswitch_b1
    new-instance p0, Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldi3;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p1}, Ldi3;-><init>([B)V

    invoke-virtual {v1}, Ldi3;->G()I

    move-result p1

    invoke-virtual {v1}, Ldi3;->G()I

    move-result v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lni0;->a:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lni0;->b:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lni0;->c:Ljava/lang/Object;

    new-instance v5, Lz41;

    const/4 v10, 0x0

    const/16 v11, 0x23f

    const/16 v6, 0x2cf

    const/16 v7, 0x23f

    const/4 v8, 0x0

    const/16 v9, 0x2cf

    invoke-direct/range {v5 .. v11}, Lz41;-><init>(IIIIII)V

    iput-object v5, p0, Lni0;->d:Ljava/lang/Object;

    new-instance v0, Ly41;

    const/high16 v2, -0x1000000

    const v5, -0x808081

    filled-new-array {v4, v3, v2, v5}, [I

    move-result-object v2

    invoke-static {}, Lni0;->k()[I

    move-result-object v3

    invoke-static {}, Lni0;->l()[I

    move-result-object v5

    invoke-direct {v0, v4, v2, v3, v5}, Ly41;-><init>(I[I[I[I)V

    iput-object v0, p0, Lni0;->e:Ljava/lang/Object;

    new-instance v0, Lf51;

    invoke-direct {v0, p1, v1, v4}, Lf51;-><init>(IIB)V

    iput-object v0, p0, Lni0;->f:Ljava/lang/Object;

    return-object p0

    :cond_133
    :goto_133
    const-string p1, "Unsupported MIME type: "

    invoke-static {p1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_13e
    .sparse-switch
        -0x5091057c -> :sswitch_6e
        -0x4a6813e3 -> :sswitch_63
        -0x3d28a9ba -> :sswitch_58
        -0x3be2f26c -> :sswitch_4d
        0x2935f49f -> :sswitch_42
        0x310bebca -> :sswitch_37
        0x45059676 -> :sswitch_2c
        0x63771bad -> :sswitch_21
        0x64f8068a -> :sswitch_14
    .end sparse-switch

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_b1
        :pswitch_ab
        :pswitch_a3
        :pswitch_9b
        :pswitch_95
        :pswitch_8f
        :pswitch_89
        :pswitch_83
        :pswitch_7d
    .end packed-switch
.end method

.method public p(II)Z
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p0

    return p0
.end method

.method public q(Landroid/graphics/Canvas;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public r(Lpl1;)I
    .registers 6

    iget-object p0, p1, Lpl1;->p:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_80

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_8a

    goto/16 :goto_76

    :sswitch_11
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_76

    :cond_1b
    const/16 v3, 0x8

    goto/16 :goto_76

    :sswitch_1f
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_76

    :cond_28
    const/4 v3, 0x7

    goto :goto_76

    :sswitch_2a
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_76

    :cond_33
    const/4 v3, 0x6

    goto :goto_76

    :sswitch_35
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_76

    :cond_3e
    const/4 v3, 0x5

    goto :goto_76

    :sswitch_40
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_76

    :cond_49
    const/4 v3, 0x4

    goto :goto_76

    :sswitch_4b
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_76

    :cond_54
    const/4 v3, 0x3

    goto :goto_76

    :sswitch_56
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_76

    :cond_5f
    move v3, v2

    goto :goto_76

    :sswitch_61
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_76

    :cond_6a
    move v3, v1

    goto :goto_76

    :sswitch_6c
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_76

    :cond_75
    move v3, p1

    :goto_76
    packed-switch v3, :pswitch_data_b0

    goto :goto_80

    :pswitch_7a
    return v1

    :pswitch_7b
    return v2

    :pswitch_7c
    return v1

    :pswitch_7d
    return v2

    :pswitch_7e
    return v1

    :pswitch_7f
    return v2

    :cond_80
    :goto_80
    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return p1

    :sswitch_data_8a
    .sparse-switch
        -0x5091057c -> :sswitch_6c
        -0x4a6813e3 -> :sswitch_61
        -0x3d28a9ba -> :sswitch_56
        -0x3be2f26c -> :sswitch_4b
        0x2935f49f -> :sswitch_40
        0x310bebca -> :sswitch_35
        0x45059676 -> :sswitch_2a
        0x63771bad -> :sswitch_1f
        0x64f8068a -> :sswitch_11
    .end sparse-switch

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_7a
    .end packed-switch
.end method

.method public s(Lch1;)Lrk4;
    .registers 5

    new-instance p0, Lho1;

    iget-object v0, p1, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lch1;->e:Ljava/lang/Object;

    check-cast v2, Ls25;

    iget-boolean p1, p1, Lch1;->b:Z

    invoke-direct {p0, v0, v1, v2, p1}, Lho1;-><init>(Landroid/content/Context;Ljava/lang/String;Ls25;Z)V

    return-object p0
.end method

.method public u(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;
    .registers 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public v(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .registers 11

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh0;

    iget-object v2, v0, Luh0;->a:Ljava/lang/String;

    if-eqz v2, :cond_33

    new-instance v7, Lc9;

    const/4 v1, 0x4

    invoke-direct {v7, v2, v0, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Luh0;

    iget-object v3, v0, Luh0;->b:Ljava/util/Set;

    iget-object v4, v0, Luh0;->c:Ljava/util/Set;

    iget-byte v5, v0, Luh0;->d:B

    iget-boolean v6, v0, Luh0;->e:Z

    iget-object v8, v0, Luh0;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Luh0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILki0;Ljava/util/Set;)V

    move-object v0, v1

    :cond_33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    return-object p0
.end method
