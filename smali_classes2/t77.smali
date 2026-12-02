.class public Lt77;
.super Ljava/lang/Object;

# interfaces
.implements Lzp1;
.implements Lf75;
.implements Luq3;
.implements Lxj4;
.implements Ljz5;
.implements Lm86;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lu17;
.implements Lic8;
.implements Lqr7;
.implements Lfp7;
.implements Lr50;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt77;->a:B

    sparse-switch p1, :sswitch_data_48

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    return-void

    :sswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    return-void

    :sswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    new-instance p1, Lg06;

    invoke-direct {p1}, Lg06;-><init>()V

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    return-void

    :sswitch_35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    new-instance p1, Lod5;

    invoke-direct {p1}, Lod5;-><init>()V

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_48
    .sparse-switch
        0x10 -> :sswitch_35
        0x12 -> :sswitch_23
        0x1c -> :sswitch_11
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .registers 6

    const/4 p2, 0x5

    iput-byte p2, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lt77;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_1c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p3

    const/4 v0, 0x0

    :goto_21
    const/4 v1, 0x1

    if-eq p3, v1, :cond_8b

    if-eqz p3, :cond_7a

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2a

    goto :goto_7d

    :cond_2a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_8c

    goto :goto_7d

    :sswitch_36
    const-string v1, "Variant"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    new-instance p3, Lfl0;

    invoke-direct {p3, p1, p2}, Lfl0;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lvv;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :sswitch_4d
    const-string v1, "layoutDescription"

    :goto_4f
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_7d

    :sswitch_54
    const-string v1, "StateSet"

    goto :goto_4f

    :sswitch_57
    const-string v1, "State"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    new-instance v0, Lvv;

    invoke-direct {v0, p1, p2}, Lvv;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object p3, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p3, Landroid/util/SparseArray;

    iget v1, v0, Lvv;->b:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7d

    :sswitch_6e
    const-string v1, "ConstraintSet"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    invoke-virtual {p0, p1, p2}, Lt77;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_7d

    :cond_7a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_7d
    :goto_7d
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3
    :try_end_81
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_81} :catch_87
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_81} :catch_82

    goto :goto_21

    :catch_82
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8b

    :catch_87
    move-exception p0

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_8b
    :goto_8b
    return-void

    :sswitch_data_8c
    .sparse-switch
        -0x50764adb -> :sswitch_6e
        0x4c7d471 -> :sswitch_57
        0x526c4e31 -> :sswitch_54
        0x62ce7272 -> :sswitch_4d
        0x7155a865 -> :sswitch_36
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ll09;)V
    .registers 7

    const/16 v0, 0x17

    iput-byte v0, p0, Lt77;->a:B

    new-instance v0, Lbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_9
    invoke-static {p1}, Lvx4;->b(Landroid/content/Context;)V

    invoke-static {}, Lvx4;->a()Lvx4;

    move-result-object p1

    sget-object v1, Lj00;->e:Lj00;

    invoke-virtual {p1, v1}, Lvx4;->c(Lj00;)Ltx4;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    new-instance v3, Lg81;

    invoke-direct {v3, v2}, Lg81;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/android/billingclient/api/zzdm;

    invoke-direct {v2}, Lcom/android/billingclient/api/zzdm;-><init>()V

    invoke-virtual {p1, v1, v3, v2}, Ltx4;->a(Ljava/lang/String;Lg81;Lax4;)Lai;

    move-result-object p1

    iput-object p1, v0, Lbu;->b:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_9 .. :try_end_2a} :catchall_2b

    goto :goto_2e

    :catchall_2b
    const/4 p1, 0x1

    iput-boolean p1, v0, Lbu;->a:Z

    :goto_2e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt77;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .registers 3

    const/16 v0, 0x1d

    iput-byte v0, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbb7;Ljava/lang/String;Lpi6;)V
    .registers 5

    const/16 v0, 0x18

    iput-byte v0, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt77;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lds6;Lez;Lvu0;)V
    .registers 4

    const/4 p2, 0x7

    iput-byte p2, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt77;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lff1;)V
    .registers 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lix0;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lt77;->a:B

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt77;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lt77;->a:B

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt77;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lt77;->a:B

    iput-object p1, p0, Lt77;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri8;)V
    .registers 4

    const/16 v0, 0x1c

    iput-byte v0, p0, Lt77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lri8;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt77;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lri8;->b:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt77;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/graphics/ImageDecoder$Source;IILte3;)Lrc;
    .registers 5

    new-instance v0, Lyv0;

    invoke-direct {v0, p1, p2, p3}, Lyv0;-><init>(IILte3;)V

    invoke-static {p0, v0}, Lk3;->i(Landroid/graphics/ImageDecoder$Source;Lyv0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lk3;->x(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Lrc;

    invoke-static {p0}, Lk3;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrc;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_1a
    const-string p1, "Received unexpected drawable type for animated image, failing: "

    invoke-static {p0, p1}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_4b

    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4b

    if-eq v1, v2, :cond_4b

    if-eq p1, v1, :cond_1c

    goto :goto_4b

    :cond_1c
    const-class v2, Ldz4;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldz4;

    if-eqz v1, :cond_4b

    array-length v2, v1

    if-lez v2, :cond_4b

    array-length v2, v1

    move v3, v0

    :goto_2b
    if-ge v3, v2, :cond_4b

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_3b

    if-eq v5, p1, :cond_43

    :cond_3b
    if-nez p2, :cond_3f

    if-eq v4, p1, :cond_43

    :cond_3f
    if-le p1, v5, :cond_48

    if-ge p1, v4, :cond_48

    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4b
    :goto_4b
    return v0
.end method

.method public static d(Le71;Landroid/text/Editable;IIZ)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_ef

    if-ltz p2, :cond_ef

    if-gez p3, :cond_9

    goto/16 :goto_ef

    :cond_9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_ef

    if-eq v2, v3, :cond_ef

    if-eq v1, v2, :cond_1a

    goto/16 :goto_ef

    :cond_1a
    const/4 v4, 0x1

    if-eqz p4, :cond_a5

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_2c

    if-ge p4, v1, :cond_2a

    goto :goto_2c

    :cond_2a
    if-gez p2, :cond_2e

    :cond_2c
    :goto_2c
    move v1, v3

    goto :goto_5d

    :cond_2e
    :goto_2e
    move p4, v0

    :goto_2f
    if-nez p2, :cond_32

    goto :goto_5d

    :cond_32
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3b

    if-eqz p4, :cond_39

    goto :goto_2c

    :cond_39
    move v1, v0

    goto :goto_5d

    :cond_3b
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_4b

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_48

    goto :goto_2c

    :cond_48
    add-int/lit8 p2, p2, -0x1

    goto :goto_2e

    :cond_4b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_54

    add-int/lit8 p2, p2, -0x1

    goto :goto_2f

    :cond_54
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_5b

    goto :goto_2c

    :cond_5b
    move p4, v4

    goto :goto_2f

    :goto_5d
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_6c

    if-ge p3, v2, :cond_6a

    goto :goto_6c

    :cond_6a
    if-gez p2, :cond_6e

    :cond_6c
    :goto_6c
    move p3, v3

    goto :goto_a0

    :cond_6e
    :goto_6e
    move p4, v0

    :goto_6f
    if-nez p2, :cond_73

    move p3, v2

    goto :goto_a0

    :cond_73
    if-lt v2, p3, :cond_78

    if-eqz p4, :cond_a0

    goto :goto_6c

    :cond_78
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_8a

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_85

    goto :goto_6c

    :cond_85
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_8a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_95

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_95
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_9c

    goto :goto_6c

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6f

    :cond_a0
    :goto_a0
    if-eq v1, v3, :cond_ef

    if-ne p3, v3, :cond_b3

    goto :goto_ef

    :cond_a5
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_b3
    const-class p2, Ldz4;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldz4;

    if-eqz p2, :cond_ef

    array-length p4, p2

    if-lez p4, :cond_ef

    array-length p4, p2

    move v2, v0

    :goto_c2
    if-ge v2, p4, :cond_d9

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c2

    :cond_d9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_ef
    :goto_ef
    return v0
.end method


# virtual methods
.method public A(Lqy8;Ll09;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lw19;->r()Lu19;

    move-result-object v0

    invoke-virtual {v0, p2}, Lu19;->f(Ll09;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p2, v0, Ltr7;->b:Lut7;

    check-cast p2, Lw19;

    invoke-static {p2, p1}, Lw19;->s(Lw19;Lqy8;)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lw19;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lbu;

    invoke-virtual {p0, p1}, Lbu;->q(Lw19;)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public B(Lbz8;Ll09;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lw19;->r()Lu19;

    move-result-object v0

    invoke-virtual {v0, p2}, Lu19;->f(Ll09;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p2, v0, Ltr7;->b:Lut7;

    check-cast p2, Lw19;

    invoke-static {p2, p1}, Lw19;->t(Lw19;Lbz8;)V

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lbu;

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lw19;

    invoke-virtual {p0, p1}, Lbu;->q(Lw19;)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic c(Ll10;Lep7;)Lmq2;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt77;->r(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;IILi71;)Z
    .registers 11

    iget v0, p4, Li71;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5c

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lvu0;

    invoke-virtual {p4}, Li71;->b()Lz23;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lgw2;->a(I)I

    move-result v4

    if-eqz v4, :cond_21

    iget-object v5, v0, Lgw2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lgw2;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvu0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3d
    if-ge p2, p3, :cond_49

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3d

    :cond_49
    iget-object p0, p0, Lvu0;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lah3;->a:I

    invoke-static {p0, p1}, Lzg3;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_59

    move p0, v1

    goto :goto_5a

    :cond_59
    move p0, v3

    :goto_5a
    iput p0, p4, Li71;->c:I

    :cond_5c
    iget p0, p4, Li71;->c:I

    if-ne p0, v1, :cond_61

    return v3

    :cond_61
    return v2
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    instance-of v0, p1, Lkx0;

    iget-object v1, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v1, Lq60;

    const/4 v2, 0x0

    if-eqz v0, :cond_53

    check-cast p1, Lkx0;

    iget-object p1, p1, Lkx0;->a:Llx0;

    iget-object v0, v1, Lq60;->a:Lw40;

    invoke-virtual {v0}, Lw40;->p()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld94;

    invoke-virtual {v1}, Ld94;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v2, v1

    :cond_2e
    if-eqz v2, :cond_97

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iget-object v0, v2, Ld94;->f:Lb94;

    if-eqz v0, :cond_97

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "Posting surface closed"

    invoke-virtual {p0, v3, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lw8;

    const/16 v1, 0x13

    invoke-direct {p0, v0, v2, v1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p1, Lkw1;

    invoke-virtual {p1, p0}, Lkw1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_53
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5d

    const-string p0, "Unable to configure camera cancelled"

    invoke-virtual {v1, p0, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5d
    iget v0, v1, Lq60;->H:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_71

    iget-object v0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    new-instance v2, Lyn;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lyn;-><init>(ILjava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lq60;->F(ILyn;Z)V

    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to configure camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v1, Lq60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0, p1}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object v0, p1, Lq60;->l:Lta0;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lta0;

    if-ne v0, p0, :cond_97

    invoke-virtual {p1}, Lq60;->D()V

    :cond_97
    return-void
.end method

.method public g(Lkd;Le05;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljz4;

    invoke-virtual {p1}, Lkd;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljz4;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 7

    new-instance v1, Lwe4;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lwe4;-><init>(B)V

    new-instance v2, Lwe4;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lwe4;-><init>(B)V

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luq3;

    move-object p0, v0

    new-instance v0, Lc34;

    move-object v4, p0

    check-cast v4, Lp44;

    sget-object v3, Llo;->f:Llo;

    invoke-direct/range {v0 .. v5}, Lc34;-><init>(Lwe4;Lwe4;Llo;Lp44;Luq3;)V

    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 12

    new-instance v0, Lnl0;

    invoke-direct {v0}, Lnl0;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_21e

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_21a

    if-nez v5, :cond_1b

    goto/16 :goto_21a

    :cond_1b
    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21a

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_46

    :cond_45
    move v1, v3

    :goto_46
    if-ne v1, v3, :cond_5e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_57

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_5e

    :cond_57
    const-string v3, "ConstraintLayoutStates"

    const-string v5, "error in parsing id"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    :goto_5e
    :try_start_5e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v5

    :goto_64
    if-eq v3, v4, :cond_212

    if-eqz v3, :cond_202

    const/4 v7, 0x2

    if-eq v3, v7, :cond_bb

    const/4 v7, 0x3

    if-eq v3, v7, :cond_70

    goto/16 :goto_205

    :cond_70
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_220

    goto/16 :goto_205

    :sswitch_83
    const-string v7, "constraintset"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto/16 :goto_212

    :catch_8d
    move-exception p1

    goto/16 :goto_20b

    :catch_90
    move-exception p1

    goto/16 :goto_20f

    :sswitch_93
    const-string v7, "constraintoverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_ad

    :sswitch_9c
    const-string v7, "constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_ad

    :sswitch_a5
    const-string v7, "guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    :goto_ad
    iget-object v3, v0, Lnl0;->b:Ljava/util/HashMap;

    iget v7, v6, Lil0;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v5

    goto/16 :goto_205

    :cond_bb
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_c3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5e .. :try_end_c3} :catch_90
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_c3} :catch_8d

    const-string v8, "XML parser error must be within a Constraint "

    sparse-switch v7, :sswitch_data_232

    goto/16 :goto_205

    :sswitch_ca
    :try_start_ca
    const-string v7, "Constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lnl0;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;

    move-result-object v6

    goto/16 :goto_205

    :sswitch_dc
    const-string v7, "CustomAttribute"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_103

    :sswitch_e5
    const-string v7, "Barrier"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lnl0;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;

    move-result-object v6

    iget-object v3, v6, Lil0;->d:Ljl0;

    iput v4, v3, Ljl0;->h0:I

    goto/16 :goto_205

    :sswitch_fb
    const-string v7, "CustomMethod"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    :goto_103
    if-eqz v6, :cond_10c

    iget-object v3, v6, Lil0;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v3}, Lbl0;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_205

    :cond_10c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_125
    const-string v7, "Guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lnl0;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;

    move-result-object v6

    iget-object v3, v6, Lil0;->d:Ljl0;

    iput-boolean v4, v3, Ljl0;->a:Z

    goto/16 :goto_205

    :sswitch_13b
    const-string v7, "Transform"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_150

    iget-object v3, v6, Lil0;->e:Lml0;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lml0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_205

    :cond_150
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_169
    const-string v7, "PropertySet"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_17e

    iget-object v3, v6, Lil0;->b:Lll0;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lll0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_205

    :cond_17e
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_197
    const-string v7, "ConstraintOverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v4}, Lnl0;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;

    move-result-object v6

    goto :goto_205

    :sswitch_1a8
    const-string v7, "Motion"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_1bc

    iget-object v3, v6, Lil0;->c:Lkl0;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lkl0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_205

    :cond_1bc
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1d5
    const-string v7, "Layout"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_1e9

    iget-object v3, v6, Lil0;->d:Ljl0;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Ljl0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_205

    :cond_1e9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_202
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_205
    :goto_205
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_209
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_ca .. :try_end_209} :catch_90
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_209} :catch_8d

    goto/16 :goto_64

    :goto_20b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_212

    :goto_20f
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_212
    :goto_212
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_21a
    :goto_21a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_21e
    return-void

    nop

    :sswitch_data_220
    .sparse-switch
        -0x7bb8f310 -> :sswitch_a5
        -0xb58ea23 -> :sswitch_9c
        0x196d04a9 -> :sswitch_93
        0x7feafd65 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_232
    .sparse-switch
        -0x78c018b6 -> :sswitch_1d5
        -0x7648542a -> :sswitch_1a8
        -0x74f4db17 -> :sswitch_197
        -0x4bab3dd3 -> :sswitch_169
        -0x49cf74b4 -> :sswitch_13b
        -0x446d330 -> :sswitch_125
        0x15d883d2 -> :sswitch_fb
        0x4f5d3b97 -> :sswitch_e5
        0x6acd460b -> :sswitch_dc
        0x6b78f1fd -> :sswitch_ca
    .end sparse-switch
.end method

.method public j([BIILvl0;)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lt77;->b:Ljava/lang/Object;

    check-cast v2, Ldi3;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Ldi3;->K([BI)V

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_17
    invoke-static {v2}, Lwd5;->c(Ldi3;)V
    :try_end_1a
    .catch Lji3; {:try_start_17 .. :try_end_1a} :catch_47f

    :goto_1a
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_1a

    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    :goto_2c
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_30
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_56

    iget v7, v2, Ldi3;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_40

    move v6, v4

    goto :goto_30

    :cond_40
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    move v6, v10

    goto :goto_30

    :cond_4a
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_54

    move v6, v9

    goto :goto_30

    :cond_54
    const/4 v6, 0x3

    goto :goto_30

    :cond_56
    invoke-virtual {v2, v7}, Ldi3;->M(I)V

    if-eqz v6, :cond_3eb

    if-ne v6, v9, :cond_6a

    :goto_5d
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_5d

    :cond_6a
    const/4 v7, 0x0

    if-ne v6, v10, :cond_3aa

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3a4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v6, Lod5;

    iget-object v11, v6, Lod5;->a:Ldi3;

    iget-object v6, v6, Lod5;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, Ldi3;->b:I

    :goto_85
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3a0

    iget-object v13, v2, Ldi3;->a:[B

    iget v14, v2, Ldi3;->b:I

    invoke-virtual {v11, v13, v14}, Ldi3;->K([BI)V

    invoke-virtual {v11, v12}, Ldi3;->M(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_a0
    invoke-static {v11}, Lod5;->c(Ldi3;)V

    invoke-virtual {v11}, Ldi3;->a()I

    move-result v13

    const-string v14, ""

    const-string v15, "{"

    const/4 v8, 0x5

    if-ge v13, v8, :cond_b1

    :goto_ae
    move-object v8, v7

    goto/16 :goto_119

    :cond_b1
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c0

    goto :goto_ae

    :cond_c0
    iget v8, v11, Ldi3;->b:I

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c9

    goto :goto_ae

    :cond_c9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d4

    invoke-virtual {v11, v8}, Ldi3;->M(I)V

    move-object v8, v14

    goto :goto_119

    :cond_d4
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10b

    iget v8, v11, Ldi3;->b:I

    iget v13, v11, Ldi3;->c:I

    move/from16 v16, v4

    :goto_e2
    if-ge v8, v13, :cond_fb

    if-nez v16, :cond_fb

    iget-object v10, v11, Ldi3;->a:[B

    add-int/lit8 v16, v8, 0x1

    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_f3

    move v8, v9

    goto :goto_f4

    :cond_f3
    move v8, v4

    :goto_f4
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_e2

    :cond_fb
    add-int/lit8 v8, v8, -0x1

    iget v10, v11, Ldi3;->b:I

    sub-int/2addr v8, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_10c

    :cond_10b
    move-object v8, v7

    :goto_10c
    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_119

    goto :goto_ae

    :cond_119
    :goto_119
    if-eqz v8, :cond_399

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_127

    goto/16 :goto_399

    :cond_127
    new-instance v10, Lpd5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lpd5;->a:Ljava/lang/String;

    iput-object v14, v10, Lpd5;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, Lpd5;->c:Ljava/util/Set;

    iput-object v14, v10, Lpd5;->d:Ljava/lang/String;

    iput-object v7, v10, Lpd5;->e:Ljava/lang/String;

    iput-boolean v4, v10, Lpd5;->g:Z

    iput-boolean v4, v10, Lpd5;->i:Z

    iput v5, v10, Lpd5;->j:I

    iput v5, v10, Lpd5;->k:I

    iput v5, v10, Lpd5;->l:I

    iput v5, v10, Lpd5;->m:I

    iput v5, v10, Lpd5;->n:I

    iput v5, v10, Lpd5;->p:I

    iput-boolean v4, v10, Lpd5;->q:Z

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_151

    goto :goto_1b7

    :cond_151
    const/16 v13, 0x5b

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_176

    sget-object v14, Lod5;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_172

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, Lpd5;->d:Ljava/lang/String;

    :cond_172
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_176
    sget-object v13, Lx35;->a:Ljava/lang/String;

    const-string v13, "\\."

    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v13, v8, v4

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v5, :cond_197

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, Lpd5;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lpd5;->a:Ljava/lang/String;

    goto :goto_199

    :cond_197
    iput-object v13, v10, Lpd5;->b:Ljava/lang/String;

    :goto_199
    array-length v13, v8

    if-le v13, v9, :cond_1b7

    array-length v13, v8

    array-length v14, v8

    if-gt v13, v14, :cond_1a2

    move v14, v9

    goto :goto_1a3

    :cond_1a2
    move v14, v4

    :goto_1a3
    invoke-static {v14}, Ljo5;->k(Z)V

    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v10, Lpd5;->c:Ljava/util/Set;

    :cond_1b7
    :goto_1b7
    move v8, v4

    move-object v13, v7

    :goto_1b9
    const-string v14, "}"

    if-nez v8, :cond_387

    iget v8, v11, Ldi3;->b:I

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1ce

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1cc

    goto :goto_1ce

    :cond_1cc
    move v15, v4

    goto :goto_1cf

    :cond_1ce
    :goto_1ce
    move v15, v9

    :goto_1cf
    if-nez v15, :cond_37e

    invoke-virtual {v11, v8}, Ldi3;->M(I)V

    invoke-static {v11}, Lod5;->c(Ldi3;)V

    invoke-static {v11, v6}, Lod5;->a(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1e3

    goto/16 :goto_37e

    :cond_1e3
    const-string v4, ":"

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f1

    goto/16 :goto_37e

    :cond_1f1
    invoke-static {v11}, Lod5;->c(Ldi3;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_1fa
    const-string v7, ";"

    if-nez v5, :cond_221

    iget v9, v11, Ldi3;->b:I

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_208

    const/4 v0, 0x0

    goto :goto_225

    :cond_208
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_21c

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_215

    goto :goto_21c

    :cond_215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_218
    move-object/from16 v0, p0

    const/4 v9, 0x1

    goto :goto_1fa

    :cond_21c
    :goto_21c
    invoke-virtual {v11, v9}, Ldi3;->M(I)V

    const/4 v5, 0x1

    goto :goto_218

    :cond_221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_225
    if-eqz v0, :cond_37e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22f

    goto/16 :goto_37e

    :cond_22f
    iget v4, v11, Ldi3;->b:I

    invoke-static {v11, v6}, Lod5;->b(Ldi3;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23c

    goto :goto_245

    :cond_23c
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37e

    invoke-virtual {v11, v4}, Ldi3;->M(I)V

    :goto_245
    const-string v4, "color"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_258

    const/4 v4, 0x1

    invoke-static {v0, v4}, Llg0;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Lpd5;->f:I

    iput-boolean v4, v10, Lpd5;->g:Z

    goto/16 :goto_37e

    :cond_258
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26b

    invoke-static {v0, v4}, Llg0;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Lpd5;->h:I

    iput-boolean v4, v10, Lpd5;->i:Z

    goto/16 :goto_37e

    :cond_26b
    const-string v5, "ruby-position"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28c

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27f

    iput v4, v10, Lpd5;->p:I

    goto/16 :goto_37e

    :cond_27f
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    const/4 v0, 0x2

    iput v0, v10, Lpd5;->p:I

    goto/16 :goto_37e

    :cond_28c
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2ac

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a7

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a5

    goto :goto_2a7

    :cond_2a5
    const/4 v0, 0x0

    goto :goto_2a8

    :cond_2a7
    :goto_2a7
    const/4 v0, 0x1

    :goto_2a8
    iput-boolean v0, v10, Lpd5;->q:Z

    goto/16 :goto_37e

    :cond_2ac
    const-string v4, "text-decoration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c1

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    const/4 v4, 0x1

    iput v4, v10, Lpd5;->k:I

    goto/16 :goto_37e

    :cond_2c1
    const-string v4, "font-family"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d1

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lpd5;->e:Ljava/lang/String;

    goto/16 :goto_37e

    :cond_2d1
    const-string v4, "font-weight"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e6

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    const/4 v4, 0x1

    iput v4, v10, Lpd5;->l:I

    goto/16 :goto_37e

    :cond_2e6
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2fb

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    iput v4, v10, Lpd5;->m:I

    goto/16 :goto_37e

    :cond_2fb
    const-string v4, "font-size"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37e

    sget-object v4, Lod5;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_32c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37e

    :cond_32c
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_486

    :goto_33b
    const/4 v0, -0x1

    goto :goto_35d

    :sswitch_33d
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_346

    goto :goto_33b

    :cond_346
    const/4 v0, 0x2

    goto :goto_35d

    :sswitch_348
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_351

    goto :goto_33b

    :cond_351
    const/4 v0, 0x1

    goto :goto_35d

    :sswitch_353
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35c

    goto :goto_33b

    :cond_35c
    const/4 v0, 0x0

    :goto_35d
    packed-switch v0, :pswitch_data_494

    invoke-static {}, Lrj5;->b()V

    return-void

    :pswitch_364
    const/4 v0, 0x1

    iput v0, v10, Lpd5;->n:I

    goto :goto_371

    :pswitch_368
    const/4 v0, 0x1

    const/4 v5, 0x2

    iput v5, v10, Lpd5;->n:I

    goto :goto_371

    :pswitch_36d
    const/4 v0, 0x1

    const/4 v5, 0x3

    iput v5, v10, Lpd5;->n:I

    :goto_371
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v10, Lpd5;->o:F

    :cond_37e
    :goto_37e
    move-object/from16 v0, p0

    move v8, v15

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1b9

    :cond_387
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_390

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_390
    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto/16 :goto_a0

    :cond_399
    :goto_399
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_39c
    :goto_39c
    move-object/from16 v0, p0

    goto/16 :goto_2c

    :cond_3a0
    move-object/from16 v0, p0

    goto/16 :goto_85

    :cond_3a4
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3aa
    const/4 v5, 0x3

    if-ne v6, v5, :cond_39c

    sget-object v0, Lvd5;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b9

    const/4 v7, 0x0

    goto :goto_3e5

    :cond_3b9
    sget-object v5, Lvd5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3cb

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v1}, Lvd5;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ldi3;Ljava/util/ArrayList;)Lqd5;

    move-result-object v7

    goto :goto_3e5

    :cond_3cb
    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d3

    goto :goto_3e5

    :cond_3d3
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3e5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v1}, Lvd5;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ldi3;Ljava/util/ArrayList;)Lqd5;

    move-result-object v7

    :cond_3e5
    :goto_3e5
    if-eqz v7, :cond_39c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39c

    :cond_3eb
    new-instance v0, Lvq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lvq7;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    mul-int/2addr v1, v5

    new-array v1, v1, [J

    iput-object v1, v0, Lvq7;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_406
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_427

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd5;

    mul-int/lit8 v4, v1, 0x2

    iget-object v5, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget-wide v6, v2, Lqd5;->b:J

    aput-wide v6, v5, v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iget-wide v6, v2, Lqd5;->c:J

    aput-wide v6, v5, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_406

    :cond_427
    iget-object v1, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lvq7;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    const/4 v4, 0x0

    :goto_436
    invoke-virtual {v0}, Lvq7;->getEventTimeCount()I

    move-result v1

    if-ge v4, v1, :cond_47e

    invoke-virtual {v0, v4}, Lvq7;->getEventTime(I)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lvq7;->getCues(J)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_452

    const/16 v17, 0x1

    :cond_44f
    move-object/from16 v1, p4

    goto :goto_478

    :cond_452
    invoke-virtual {v0}, Lvq7;->getEventTimeCount()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    if-eq v4, v1, :cond_47b

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Lvq7;->getEventTime(I)J

    move-result-wide v1

    invoke-virtual {v0, v4}, Lvq7;->getEventTime(I)J

    move-result-wide v9

    sub-long v9, v1, v9

    const-wide/16 v1, 0x0

    cmp-long v1, v9, v1

    if-lez v1, :cond_44f

    new-instance v5, Lwo0;

    invoke-direct/range {v5 .. v10}, Lwo0;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, p4

    invoke-interface {v1, v5}, Lvl0;->accept(Ljava/lang/Object;)V

    :goto_478
    add-int/lit8 v4, v4, 0x1

    goto :goto_436

    :cond_47b
    invoke-static {}, Lrj5;->b()V

    :cond_47e
    return-void

    :catch_47f
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_486
    .sparse-switch
        0x25 -> :sswitch_353
        0xca8 -> :sswitch_348
        0xe08 -> :sswitch_33d
    .end sparse-switch

    :pswitch_data_494
    .packed-switch 0x0
        :pswitch_36d
        :pswitch_368
        :pswitch_364
    .end packed-switch
.end method

.method public k([BIILbb0;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lt77;->b:Ljava/lang/Object;

    check-cast v3, Lvl7;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lvl7;->z(I[B)V

    invoke-virtual {v3, v1}, Lvl7;->D(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_17
    const-string v2, "Expected WEBVTT. Got "

    iget v4, v3, Lvl7;->b:I

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_40c

    const-string v8, "WEBVTT"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_2a
    .catch Lq16; {:try_start_17 .. :try_end_2a} :catch_421

    if-eqz v6, :cond_40c

    :goto_2c
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_406

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    :goto_3d
    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v8, v5

    :goto_41
    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v6, v4, :cond_67

    iget v8, v3, Lvl7;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_51

    move v6, v5

    goto :goto_41

    :cond_51
    const-string v12, "STYLE"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    move v6, v11

    goto :goto_41

    :cond_5b
    const-string v11, "NOTE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_65

    move v6, v10

    goto :goto_41

    :cond_65
    const/4 v6, 0x3

    goto :goto_41

    :cond_67
    invoke-virtual {v3, v8}, Lvl7;->D(I)V

    if-eqz v6, :cond_3fb

    if-ne v6, v10, :cond_7b

    :goto_6e
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_6e

    :cond_7b
    if-ne v6, v11, :cond_3bd

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b7

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v6, Lg06;

    iget-object v8, v6, Lg06;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v3, Lvl7;->b:I

    :goto_93
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v13}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3b3

    iget-object v6, v6, Lg06;->a:Lvl7;

    iget-object v13, v3, Lvl7;->a:[B

    iget v14, v3, Lvl7;->b:I

    invoke-virtual {v6, v14, v13}, Lvl7;->z(I[B)V

    invoke-virtual {v6, v12}, Lvl7;->D(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_b0
    invoke-static {v6}, Lg06;->a(Lvl7;)V

    invoke-virtual {v6}, Lvl7;->B()I

    move-result v13

    const-string v14, ""

    const-string v15, "{"

    const/4 v9, 0x5

    if-ge v13, v9, :cond_c1

    :goto_be
    move-object v9, v7

    goto/16 :goto_129

    :cond_c1
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9, v13}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "::cue"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d0

    goto :goto_be

    :cond_d0
    iget v9, v6, Lvl7;->b:I

    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d9

    goto :goto_be

    :cond_d9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e4

    invoke-virtual {v6, v9}, Lvl7;->D(I)V

    move-object v9, v14

    goto :goto_129

    :cond_e4
    const-string v9, "("

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11b

    iget v9, v6, Lvl7;->b:I

    iget v13, v6, Lvl7;->c:I

    move/from16 v16, v5

    :goto_f2
    if-ge v9, v13, :cond_10b

    if-nez v16, :cond_10b

    iget-object v11, v6, Lvl7;->a:[B

    add-int/lit8 v16, v9, 0x1

    aget-byte v9, v11, v9

    int-to-char v9, v9

    const/16 v11, 0x29

    if-ne v9, v11, :cond_103

    move v9, v10

    goto :goto_104

    :cond_103
    move v9, v5

    :goto_104
    move/from16 v11, v16

    move/from16 v16, v9

    move v9, v11

    const/4 v11, 0x2

    goto :goto_f2

    :cond_10b
    add-int/lit8 v9, v9, -0x1

    iget v11, v6, Lvl7;->b:I

    sub-int/2addr v9, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9, v11}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_11c

    :cond_11b
    move-object v9, v7

    :goto_11c
    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v13, ")"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_129

    goto :goto_be

    :cond_129
    :goto_129
    if-eqz v9, :cond_3ab

    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_137

    goto/16 :goto_3ab

    :cond_137
    new-instance v11, Lh06;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lh06;->a:Ljava/lang/String;

    iput-object v14, v11, Lh06;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v11, Lh06;->c:Ljava/util/Set;

    iput-object v14, v11, Lh06;->d:Ljava/lang/String;

    iput-object v7, v11, Lh06;->e:Ljava/lang/String;

    iput-boolean v5, v11, Lh06;->g:Z

    iput-boolean v5, v11, Lh06;->i:Z

    iput v4, v11, Lh06;->j:I

    iput v4, v11, Lh06;->k:I

    iput v4, v11, Lh06;->l:I

    iput v4, v11, Lh06;->m:I

    iput v4, v11, Lh06;->o:I

    iput-boolean v5, v11, Lh06;->p:Z

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_161

    :cond_15e
    :goto_15e
    move v9, v5

    move-object v13, v7

    goto :goto_1be

    :cond_161
    const/16 v13, 0x5b

    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_186

    sget-object v14, Lg06;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_182

    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v11, Lh06;->d:Ljava/lang/String;

    :cond_182
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_186
    sget-object v13, Lur7;->a:Ljava/lang/String;

    const-string v13, "\\."

    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v13, v9, v5

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_1a7

    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v11, Lh06;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lh06;->a:Ljava/lang/String;

    goto :goto_1a9

    :cond_1a7
    iput-object v13, v11, Lh06;->b:Ljava/lang/String;

    :goto_1a9
    array-length v13, v9

    if-le v13, v10, :cond_15e

    invoke-static {v9, v10, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v11, Lh06;->c:Ljava/util/Set;

    goto :goto_15e

    :goto_1be
    const-string v14, "}"

    if-nez v9, :cond_396

    iget v9, v6, Lvl7;->b:I

    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d0

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d2

    :cond_1d0
    move v15, v10

    goto :goto_1d3

    :cond_1d2
    move v15, v5

    :goto_1d3
    if-nez v15, :cond_1e5

    invoke-virtual {v6, v9}, Lvl7;->D(I)V

    invoke-static {v6}, Lg06;->a(Lvl7;)V

    invoke-static {v6, v8}, Lg06;->c(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1ea

    :cond_1e5
    :goto_1e5
    move v7, v10

    :goto_1e6
    const/4 v0, 0x2

    const/4 v5, 0x3

    goto/16 :goto_38d

    :cond_1ea
    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f7

    goto :goto_1e5

    :cond_1f7
    invoke-static {v6}, Lg06;->a(Lvl7;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_200
    const-string v7, ";"

    if-nez v5, :cond_227

    iget v10, v6, Lvl7;->b:I

    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20e

    const/4 v0, 0x0

    goto :goto_22b

    :cond_20e
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_222

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21b

    goto :goto_222

    :cond_21b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_21e
    move-object/from16 v0, p0

    const/4 v10, 0x1

    goto :goto_200

    :cond_222
    :goto_222
    invoke-virtual {v6, v10}, Lvl7;->D(I)V

    const/4 v5, 0x1

    goto :goto_21e

    :cond_227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_22b
    if-eqz v0, :cond_233

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_238

    :cond_233
    :goto_233
    const/4 v0, 0x2

    :goto_234
    const/4 v5, 0x3

    const/4 v7, 0x1

    goto/16 :goto_38d

    :cond_238
    iget v4, v6, Lvl7;->b:I

    invoke-static {v6, v8}, Lg06;->b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_245

    goto :goto_24e

    :cond_245
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_233

    invoke-virtual {v6, v4}, Lvl7;->D(I)V

    :goto_24e
    const-string v4, "color"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_261

    const/4 v4, 0x1

    invoke-static {v0, v4}, La97;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Lh06;->f:I

    iput-boolean v4, v11, Lh06;->g:Z

    :cond_25f
    :goto_25f
    move v7, v4

    goto :goto_1e6

    :cond_261
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_273

    invoke-static {v0, v4}, La97;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Lh06;->h:I

    iput-boolean v4, v11, Lh06;->i:Z

    goto :goto_25f

    :cond_273
    const-string v5, "ruby-position"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_292

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_286

    iput v4, v11, Lh06;->o:I

    goto :goto_25f

    :cond_286
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_233

    const/4 v0, 0x2

    iput v0, v11, Lh06;->o:I

    goto :goto_234

    :cond_292
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b0

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2aa

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2ac

    :cond_2aa
    const/4 v0, 0x1

    goto :goto_2ad

    :cond_2ac
    const/4 v0, 0x0

    :goto_2ad
    iput-boolean v0, v11, Lh06;->p:Z

    goto :goto_233

    :cond_2b0
    const-string v4, "text-decoration"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c4

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_233

    const/4 v4, 0x1

    iput v4, v11, Lh06;->j:I

    goto :goto_25f

    :cond_2c4
    const-string v4, "font-family"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d4

    invoke-static {v0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lh06;->e:Ljava/lang/String;

    goto/16 :goto_233

    :cond_2d4
    const-string v4, "font-weight"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e9

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_233

    const/4 v4, 0x1

    iput v4, v11, Lh06;->k:I

    goto/16 :goto_25f

    :cond_2e9
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2fe

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25f

    iput v4, v11, Lh06;->l:I

    goto/16 :goto_25f

    :cond_2fe
    const-string v4, "font-size"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_233

    sget-object v4, Lg06;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_339

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x16

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Invalid font-size: \'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_233

    :cond_339
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x25

    if-eq v0, v7, :cond_36e

    const/16 v7, 0xca8

    if-eq v0, v7, :cond_360

    const/16 v7, 0xe08

    if-ne v0, v7, :cond_389

    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_389

    const/4 v0, 0x1

    iput v0, v11, Lh06;->m:I

    move v7, v0

    const/4 v0, 0x2

    const/4 v5, 0x3

    goto :goto_37b

    :cond_360
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_389

    const/4 v0, 0x2

    iput v0, v11, Lh06;->m:I

    const/4 v5, 0x3

    :goto_36c
    const/4 v7, 0x1

    goto :goto_37b

    :cond_36e
    const/4 v0, 0x2

    const-string v7, "%"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_389

    const/4 v5, 0x3

    iput v5, v11, Lh06;->m:I

    goto :goto_36c

    :goto_37b
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v11, Lh06;->n:F

    goto :goto_38d

    :cond_389
    invoke-static {}, Lrj5;->b()V

    return-void

    :goto_38d
    move-object/from16 v0, p0

    move v10, v7

    move v9, v15

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1be

    :cond_396
    move v7, v10

    const/4 v0, 0x2

    const/4 v5, 0x3

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a2

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a2
    move v11, v0

    move v10, v7

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_b0

    :cond_3ab
    :goto_3ab
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3ae
    :goto_3ae
    move-object/from16 v0, p0

    const/4 v7, 0x0

    goto/16 :goto_3d

    :cond_3b3
    move-object/from16 v0, p0

    goto/16 :goto_93

    :cond_3b7
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3bd
    sget-object v0, Lm06;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3c8

    goto :goto_3ed

    :cond_3c8
    sget-object v5, Lm06;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_3ef

    invoke-virtual {v3, v0}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3ed

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, Lm06;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lvl7;Ljava/util/ArrayList;)Li06;

    move-result-object v0

    goto :goto_3f5

    :cond_3ed
    :goto_3ed
    const/4 v0, 0x0

    goto :goto_3f5

    :cond_3ef
    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v1}, Lm06;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lvl7;Ljava/util/ArrayList;)Li06;

    move-result-object v4

    move-object v0, v4

    :goto_3f5
    if-eqz v0, :cond_3ae

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ae

    :cond_3fb
    new-instance v0, Lx29;

    invoke-direct {v0, v2}, Lx29;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v6, p4

    invoke-static {v0, v6}, Lhg2;->r0(Lgz5;Lbb0;)V

    return-void

    :cond_406
    move-object/from16 v6, p4

    move-object/from16 v0, p0

    goto/16 :goto_2c

    :cond_40c
    :try_start_40c
    invoke-virtual {v3, v4}, Lvl7;->D(I)V

    invoke-virtual {v3, v5}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
    :try_end_421
    .catch Lq16; {:try_start_40c .. :try_end_421} :catch_421

    :catch_421
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public l(Lcz5;)Lqp6;
    .registers 3

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lqp6;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    return-object v0
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lqz7;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v3, ""

    if-ge v1, v2, :cond_14

    invoke-virtual {p1, v3}, Lq50;->a(Ljava/lang/Object;)Z

    return-object v3

    :cond_14
    :try_start_14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {p0}, Lqz7;->d0()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    const/4 v8, 0x1

    aput-object v6, v5, v8

    move v6, v7

    :goto_2e
    if-ge v6, v4, :cond_3c

    aget-object v9, v5, v6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_39

    goto :goto_3d

    :cond_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3c
    move-object v9, v3

    :goto_3d
    sget-object v5, Lia8;->f:Lfa8;

    invoke-virtual {v5}, Lia8;->f()Lia8;

    move-result-object v6

    invoke-virtual {v6, v9}, Lia8;->h(Ljava/lang/String;)[B

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    new-array v6, v4, [Ljava/lang/String;

    invoke-virtual {p0}, Lqz7;->e0()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v7

    const-string p0, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    aput-object p0, v6, v8

    :goto_6e
    if-ge v7, v4, :cond_7c

    aget-object p0, v6, v7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_79

    goto :goto_7d

    :cond_79
    add-int/lit8 v7, v7, 0x1

    goto :goto_6e

    :cond_7c
    move-object p0, v3

    :goto_7d
    invoke-virtual {v5}, Lia8;->f()Lia8;

    move-result-object v5

    invoke-virtual {v5, p0}, Lia8;->h(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Lq66;

    invoke-direct {v0, p1, v4}, Lq66;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1, v9, v0}, Lu48;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lq66;)V
    :try_end_9d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_9d} :catch_9e
    .catch Ljava/security/cert/CertificateException; {:try_start_14 .. :try_end_9d} :catch_9e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_9d} :catch_9e

    return-object v3

    :catch_9e
    invoke-virtual {p1, v3}, Lq50;->a(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public n(Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_1a

    :try_start_6
    const-string v0, "ds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1a

    const-class v0, Lbu3;

    invoke-static {p1, v0}, Lhg2;->P(Lorg/json/JSONArray;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method public o(Ljava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac3;

    iget v1, v1, Lac3;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac3;

    :try_start_18
    new-instance v2, Lbc3;

    invoke-direct {v2, v1}, Lbc3;-><init>(Lac3;)V
    :try_end_1d
    .catch Lzb3; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x0

    :goto_1f
    iput-object v2, p0, Lt77;->c:Ljava/lang/Object;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_24
    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 12

    iget-byte v0, p0, Lt77;->a:B

    const-string v1, ""

    packed-switch v0, :pswitch_data_a6

    :try_start_7
    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lbn6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lbn6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    return-void

    :pswitch_18
    const-string v0, ". ErrorDomain = "

    const-string v2, ". ErrorMessage = "

    const-string v3, "failed to loaded mediation ad: ErrorCode = "

    :try_start_1e
    iget-object v4, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v4, Lnm6;

    iget-object v4, v4, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x2b

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x11

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x10

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_9f} :catch_a0

    goto :goto_a4

    :catch_a0
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x14
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lt77;->a:B

    const-string v1, ""

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lbn6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    if-nez p1, :cond_20

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_15
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lbn6;->zzf(Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_37

    :catch_1b
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_37

    :cond_20
    :try_start_20
    new-instance v2, Ltm6;

    invoke-direct {v2, p1}, Ltm6;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    invoke-interface {v0, v2}, Lbn6;->M3(Lim6;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2d
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lbm6;

    new-instance p1, Lln6;

    invoke-direct {p1, p0}, Lln6;-><init>(Lbm6;)V

    move-object p0, p1

    :goto_37
    return-object p0

    :pswitch_38
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    :try_start_3e
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    iput-object p1, p0, Lnm6;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_47} :catch_48

    goto :goto_4c

    :catch_48
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4c
    new-instance p0, Lkm6;

    invoke-direct {p0, v0}, Lkm6;-><init>(Lbm6;)V

    return-object p0

    :pswitch_data_52
    .packed-switch 0x14
        :pswitch_38
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object v0, p1, Lq60;->p:Lsx7;

    iget-boolean v0, v0, Lsx7;->a:Z

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    iget p1, p1, Lq60;->H:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1c

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lq60;->E(I)V

    :cond_1c
    return-void
.end method

.method public p(Lmi8;)V
    .registers 5

    if-eqz p1, :cond_38

    new-instance v0, Lqi8;

    iget-object v1, p1, Lmi8;->a:Ljava/lang/Class;

    iget-object v2, p1, Lmi8;->b:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lqi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi8;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-ne p1, p0, :cond_24

    return-void

    :cond_24
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lqi8;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_38
    const-string p0, "primitive constructor must be non-null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public q(Lqy8;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    invoke-virtual {p0, p1, v0}, Lt77;->A(Lqy8;Ll09;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized r(Ll10;Lep7;Lz37;)Lmq2;
    .registers 5

    monitor-enter p0

    :try_start_1
    iput-object p3, p0, Lt77;->c:Ljava/lang/Object;

    if-eqz p3, :cond_1f

    iget-object v0, p1, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lgq6;

    if-eqz v0, :cond_1f

    invoke-interface {p3}, Lz37;->zza()Lv27;

    move-result-object p1

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv27;->a(Lmq2;)Lwr7;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-object p1

    :catchall_1d
    move-exception p1

    goto :goto_29

    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lff1;

    invoke-virtual {v0, p1, p2, p3}, Lff1;->l(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object p1
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    monitor-exit p0

    return-object p1

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1d

    throw p1
.end method

.method public s(Lqy8;I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    invoke-virtual {v0}, Lut7;->l()Ltr7;

    move-result-object v0

    check-cast v0, Lh09;

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Ll09;

    invoke-static {v1, p2}, Ll09;->D(Ll09;I)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p2

    check-cast p2, Ll09;

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lt77;->q(Lqy8;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Lqy8;IJ)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    invoke-virtual {v0}, Lut7;->l()Ltr7;

    move-result-object v0

    check-cast v0, Lh09;

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Ll09;

    invoke-static {v1, p2}, Ll09;->D(Ll09;I)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p2

    check-cast p2, Ll09;

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_23

    goto :goto_39

    :cond_23
    invoke-virtual {p2}, Lut7;->l()Ltr7;

    move-result-object p2

    check-cast p2, Lh09;

    invoke-virtual {p2}, Ltr7;->c()V

    iget-object v0, p2, Ltr7;->b:Lut7;

    check-cast v0, Ll09;

    invoke-static {v0, p3, p4}, Ll09;->F(Ll09;J)V

    invoke-virtual {p2}, Ltr7;->b()Lut7;

    move-result-object p2

    check-cast p2, Ll09;

    :goto_39
    invoke-virtual {p0, p1, p2}, Lt77;->A(Lqy8;Ll09;)V
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(Lqy8;JZ)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object v0

    check-cast v0, Lly8;

    invoke-virtual {p1}, Lqy8;->v()Ls19;

    move-result-object p1

    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object p1

    check-cast p1, Lb19;

    invoke-virtual {p1}, Ltr7;->c()V

    iget-object v1, p1, Ltr7;->b:Lut7;

    check-cast v1, Ls19;

    invoke-static {v1, p4}, Ls19;->r(Ls19;Z)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p4, v0, Ltr7;->b:Lut7;

    check-cast p4, Lqy8;

    invoke-virtual {p1}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Ls19;

    invoke-static {p4, p1}, Lqy8;->q(Lqy8;Ls19;)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lqy8;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_56

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    if-nez p4, :cond_3b

    goto :goto_52

    :cond_3b
    :try_start_3b
    invoke-virtual {v0}, Lut7;->l()Ltr7;

    move-result-object p4

    check-cast p4, Lh09;

    invoke-virtual {p4}, Ltr7;->c()V

    iget-object v0, p4, Ltr7;->b:Lut7;

    check-cast v0, Ll09;

    invoke-static {v0, p2, p3}, Ll09;->F(Ll09;J)V

    invoke-virtual {p4}, Ltr7;->b()Lut7;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ll09;

    :goto_52
    invoke-virtual {p0, p1, v0}, Lt77;->A(Lqy8;Ll09;)V
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_56

    return-void

    :catchall_56
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Lqy8;IJZ)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    invoke-virtual {v0}, Lut7;->l()Ltr7;

    move-result-object v0

    check-cast v0, Lh09;

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Ll09;

    invoke-static {v1, p2}, Ll09;->D(Ll09;I)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p2

    check-cast p2, Ll09;

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object p2

    check-cast p2, Lly8;

    invoke-virtual {p1}, Lqy8;->v()Ls19;

    move-result-object p1

    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object p1

    check-cast p1, Lb19;

    invoke-virtual {p1}, Ltr7;->c()V

    iget-object v0, p1, Ltr7;->b:Lut7;

    check-cast v0, Ls19;

    invoke-static {v0, p5}, Ls19;->r(Ls19;Z)V

    invoke-virtual {p2}, Ltr7;->c()V

    iget-object p5, p2, Ltr7;->b:Lut7;

    check-cast p5, Lqy8;

    invoke-virtual {p1}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Ls19;

    invoke-static {p5, p1}, Lqy8;->q(Lqy8;Ls19;)V

    invoke-virtual {p2}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lqy8;
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_72

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p5, Ll09;

    if-nez p2, :cond_57

    goto :goto_6e

    :cond_57
    :try_start_57
    invoke-virtual {p5}, Lut7;->l()Ltr7;

    move-result-object p2

    check-cast p2, Lh09;

    invoke-virtual {p2}, Ltr7;->c()V

    iget-object p5, p2, Ltr7;->b:Lut7;

    check-cast p5, Ll09;

    invoke-static {p5, p3, p4}, Ll09;->F(Ll09;J)V

    invoke-virtual {p2}, Ltr7;->b()Lut7;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Ll09;

    :goto_6e
    invoke-virtual {p0, p1, p5}, Lt77;->A(Lqy8;Ll09;)V
    :try_end_71
    .catchall {:try_start_57 .. :try_end_71} :catchall_72

    return-void

    :catchall_72
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Lbz8;JZ)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object v0

    check-cast v0, Lty8;

    invoke-virtual {p1}, Lbz8;->s()Ls19;

    move-result-object p1

    invoke-virtual {p1}, Lut7;->l()Ltr7;

    move-result-object p1

    check-cast p1, Lb19;

    invoke-virtual {p1}, Ltr7;->c()V

    iget-object v1, p1, Ltr7;->b:Lut7;

    check-cast v1, Ls19;

    invoke-static {v1, p4}, Ls19;->r(Ls19;Z)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p4, v0, Ltr7;->b:Lut7;

    check-cast p4, Lbz8;

    invoke-virtual {p1}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Ls19;

    invoke-static {p4, p1}, Lbz8;->v(Lbz8;Ls19;)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lbz8;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_56

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    if-nez p4, :cond_3b

    goto :goto_52

    :cond_3b
    :try_start_3b
    invoke-virtual {v0}, Lut7;->l()Ltr7;

    move-result-object p4

    check-cast p4, Lh09;

    invoke-virtual {p4}, Ltr7;->c()V

    iget-object v0, p4, Ltr7;->b:Lut7;

    check-cast v0, Ll09;

    invoke-static {v0, p2, p3}, Ll09;->F(Ll09;J)V

    invoke-virtual {p4}, Ltr7;->b()Lut7;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ll09;

    :goto_52
    invoke-virtual {p0, p1, v0}, Lt77;->B(Lbz8;Ll09;)V
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_56

    return-void

    :catchall_56
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(Lrz8;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lw19;->r()Lu19;

    move-result-object v0

    iget-object v1, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Ll09;

    invoke-virtual {v0, v1}, Lu19;->f(Ll09;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lw19;

    invoke-static {v1, p1}, Lw19;->u(Lw19;Lrz8;)V

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lw19;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lbu;

    invoke-virtual {p0, p1}, Lbu;->q(Lw19;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(Le29;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lbu;

    invoke-static {}, Lw19;->r()Lu19;

    move-result-object v1

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ll09;

    invoke-virtual {v1, p0}, Lu19;->f(Ll09;)V

    invoke-virtual {v1}, Ltr7;->c()V

    iget-object p0, v1, Ltr7;->b:Lut7;

    check-cast p0, Lw19;

    invoke-static {p0, p1}, Lw19;->w(Lw19;Le29;)V

    invoke-virtual {v1}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lw19;

    invoke-virtual {v0, p0}, Lbu;->q(Lw19;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public z(Lk29;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lw19;->r()Lu19;

    move-result-object v0

    iget-object v1, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Ll09;

    invoke-virtual {v0, v1}, Lu19;->f(Ll09;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lw19;

    invoke-static {v1, p1}, Lw19;->q(Lw19;Lk29;)V

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lbu;

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p1

    check-cast p1, Lw19;

    invoke-virtual {p0, p1}, Lbu;->q(Lw19;)V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lej0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-wide v2, p0, Lej0;->a:J

    const-string v4, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lej0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "gws_query_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lej0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lej0;->b:I

    add-int/lit8 p0, p0, -0x1

    const-string v2, "event_state"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "offline_buffered_pings"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object p0, v0, Lvg7;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzC(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    move-result-object p1

    if-eqz p1, :cond_5c

    :try_start_4d
    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbo;->zzf(Lp62;)V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4d .. :try_end_55} :catch_56

    return-object v2

    :catch_56
    move-exception p0

    const-string p1, "Failed to schedule offline ping sender."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    return-object v2
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic zzb(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lnv6;

    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lpi6;

    invoke-interface {p1, v0, p0}, Lnv6;->Z(Ljava/lang/String;Lpi6;)V

    return-void
.end method

.method public zzd()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lz37;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_7
.end method
