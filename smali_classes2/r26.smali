.class public final Lr26;
.super Ljava/lang/Object;

# interfaces
.implements Lkt;
.implements Lvt5;
.implements Lm36;
.implements Lbd7;


# static fields
.field public static final e:Lu65;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu65;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lu65;-><init>(B)V

    sput-object v0, Lr26;->e:Lu65;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lr26;->a:B

    sparse-switch p1, :sswitch_data_56

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lr26;->b:I

    return-void

    :sswitch_1c
    const/4 p1, 0x4

    const/16 v0, 0x11

    invoke-direct {p0, v0, p1}, Lr26;-><init>(BI)V

    return-void

    :sswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    return-void

    :sswitch_35
    const-string p1, "HmacSHA1"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lr26;->d:Ljava/lang/Object;

    :try_start_43
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result p1

    iput p1, p0, Lr26;->b:I
    :try_end_4f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_43 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :sswitch_data_56
    .sparse-switch
        0x6 -> :sswitch_35
        0xe -> :sswitch_23
        0x11 -> :sswitch_1c
    .end sparse-switch
.end method

.method public constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p2, p2, 0x2

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lr26;->b:I

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p2, p2

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lr26;->b:I

    return-void

    :pswitch_data_1e
    .packed-switch 0x11
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILk66;Lk66;)V
    .registers 5

    const/16 v0, 0x12

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr26;->b:I

    iput-object p2, p0, Lr26;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr26;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILqr4;)V
    .registers 4

    const/16 v0, 0xb

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr26;->b:I

    iput-object p2, p0, Lr26;->c:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILtq7;)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr26;->b:I

    iput-object p2, p0, Lr26;->c:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr26;->d:Ljava/lang/Object;

    iput p3, p0, Lr26;->b:I

    return-void
.end method

.method public constructor <init>(Lgq4;)V
    .registers 3

    const/16 v0, 0xd

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lr26;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lot;Ljava/util/ArrayList;I)V
    .registers 5

    const/4 v0, 0x7

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr26;->c:Ljava/lang/Object;

    iput p3, p0, Lr26;->b:I

    return-void
.end method

.method public constructor <init>(Ls53;)V
    .registers 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lr26;->b:I

    return-void
.end method

.method public constructor <init>(Ltq3;ILjava/lang/String;)V
    .registers 5

    const/16 v0, 0xa

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    iput p2, p0, Lr26;->b:I

    iput-object p3, p0, Lr26;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx09;[B)V
    .registers 4

    const/16 v0, 0xf

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr26;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyu1;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lr26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmw;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmw;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lj68;->u(ILwc1;)Lx29;

    move-result-object v0

    iput-object v0, p0, Lr26;->d:Ljava/lang/Object;

    iput-object p1, p0, Lr26;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lr26;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_17

    if-eq v4, v5, :cond_17

    goto :goto_c

    :cond_17
    if-ne v4, v6, :cond_291

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_5d

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v0, v2, v3, v1}, Lmg0;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Lr26;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v9, v0, v2}, Lr26;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_3f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_271

    sget-object v4, Les3;->d:[I

    invoke-static {v0, v1, v3, v4}, Lbz6;->q(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_80

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v12, v8

    goto :goto_81

    :cond_80
    move v12, v10

    :goto_81
    const-string v8, "startY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_91

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_92

    :cond_91
    move v13, v10

    :goto_92
    const-string v8, "endX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a2

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_a3

    :cond_a2
    move v14, v10

    :goto_a3
    const-string v8, "endY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b3

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_b4

    :cond_b3
    move v15, v10

    :goto_b4
    const-string v8, "centerX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    if-eqz v8, :cond_c2

    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_c3

    :cond_c2
    move v8, v10

    :goto_c3
    const-string v9, "centerY"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d1

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_d2

    :cond_d1
    move v9, v10

    :goto_d2
    const-string v11, "type"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_e0

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    goto :goto_e1

    :cond_e0
    move v11, v10

    :goto_e1
    const-string v6, "startColor"

    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ee

    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_ef

    :cond_ee
    move v6, v10

    :goto_ef
    const-string v5, "centerColor"

    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_fa

    const/16 v20, 0x1

    goto :goto_fc

    :cond_fa
    move/from16 v20, v10

    :goto_fc
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_108

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    goto :goto_109

    :cond_108
    move v5, v10

    :goto_109
    const-string v10, "endColor"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11c

    move/from16 v21, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v23

    move/from16 v12, v23

    goto :goto_120

    :cond_11c
    move/from16 v21, v12

    const/4 v10, 0x0

    move v12, v10

    :goto_120
    const-string v10, "tileMode"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_131

    const/4 v10, 0x6

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    goto :goto_134

    :cond_131
    move/from16 v22, v13

    const/4 v10, 0x0

    :goto_134
    const-string v13, "gradientRadius"

    invoke-interface {v2, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_144

    const/4 v7, 0x5

    const/4 v13, 0x0

    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v13, v7

    goto :goto_145

    :cond_144
    const/4 v13, 0x0

    :goto_145
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v24, v2

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v25, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_15e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v26, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_1d4

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v27, v15

    if-ge v14, v4, :cond_172

    const/4 v15, 0x3

    if-eq v2, v15, :cond_1d6

    :cond_172
    const/4 v15, 0x2

    if-eq v2, v15, :cond_17a

    :cond_175
    :goto_175
    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_15e

    :cond_17a
    if-gt v14, v4, :cond_175

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v14, "item"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_189

    goto :goto_175

    :cond_189
    sget-object v2, Les3;->e:[I

    invoke-static {v0, v1, v3, v2}, Lbz6;->q(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v15, :cond_1b9

    if-eqz v19, :cond_1b9

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v28

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v29

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_175

    :cond_1b9
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d4
    move/from16 v27, v15

    :cond_1d6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e2

    new-instance v0, Ldr1;

    invoke-direct {v0, v13, v7}, Ldr1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1e3

    :cond_1e2
    const/4 v0, 0x0

    :goto_1e3
    if-eqz v0, :cond_1e7

    :goto_1e5
    const/4 v14, 0x1

    goto :goto_1f5

    :cond_1e7
    if-eqz v20, :cond_1ef

    new-instance v0, Ldr1;

    invoke-direct {v0, v6, v5, v12}, Ldr1;-><init>(III)V

    goto :goto_1e5

    :cond_1ef
    new-instance v0, Ldr1;

    invoke-direct {v0, v6, v12}, Ldr1;-><init>(II)V

    goto :goto_1e5

    :goto_1f5
    if-eq v11, v14, :cond_231

    const/4 v15, 0x2

    if-eq v11, v15, :cond_223

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, [I

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    if-eq v10, v14, :cond_21c

    if-eq v10, v15, :cond_219

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_20e
    move-object/from16 v18, v0

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_21f

    :cond_219
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_20e

    :cond_21c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_20e

    :goto_21f
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_261

    :cond_223
    new-instance v11, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_261

    :cond_231
    const/16 v17, 0x0

    cmpg-float v1, v25, v17

    if-lez v1, :cond_269

    new-instance v16, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, [I

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    const/4 v14, 0x1

    if-eq v10, v14, :cond_259

    const/4 v15, 0x2

    if-eq v10, v15, :cond_256

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_24d
    move-object/from16 v22, v0

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v25

    goto :goto_25c

    :cond_256
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_24d

    :cond_259
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_24d

    :goto_25c
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v16

    :goto_261
    new-instance v0, Lr26;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v11, v1, v13}, Lr26;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0

    :cond_269
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_271
    move-object/from16 v24, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid gradient color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_291
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Z)Lmw3;
    .registers 4

    if-eqz p1, :cond_e

    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Lhd2;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Lhd2;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_e
    :goto_e
    iget v0, p0, Lr26;->b:I

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lmw3;->b(I[Ljava/lang/Object;Lr26;)Lmw3;

    move-result-object v0

    if-eqz p1, :cond_26

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Lhd2;

    if-nez p0, :cond_21

    goto :goto_26

    :cond_21
    invoke-virtual {p0}, Lhd2;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_26
    :goto_26
    return-object v0
.end method

.method public b(Lfu5;J)Ljt;
    .registers 28

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lfu5;->zzn()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lfu5;->zzo()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Lvl7;

    invoke-virtual {v2, v1}, Lvl7;->y(I)V

    iget-object v3, v2, Lvl7;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v1, v3}, Lfu5;->r(II[B)V

    iget v1, v2, Lvl7;->c:I

    const-wide/16 v8, -0x1

    move-wide v10, v8

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2c
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_a1

    iget-object v3, v2, Lvl7;->a:[B

    iget v12, v2, Lvl7;->b:I

    :goto_38
    if-ge v12, v1, :cond_48

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x47

    if-eq v13, v6, :cond_4d

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4d
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_52

    goto :goto_a6

    :cond_52
    iget v6, v0, Lr26;->b:I

    invoke-static {v2, v12, v6}, Lil5;->y(Lvl7;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_9c

    iget-object v8, v0, Lr26;->c:Ljava/lang/Object;

    check-cast v8, Ltq7;

    invoke-virtual {v8, v6, v7}, Ltq7;->c(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_82

    cmp-long v0, v14, v16

    if-nez v0, :cond_74

    new-instance v0, Ljt;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0

    :cond_74
    add-long v16, v4, v10

    new-instance v12, Ljt;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_82
    move-wide v14, v6

    int-to-long v6, v12

    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v14

    cmp-long v8, v8, p2

    if-lez v8, :cond_9b

    add-long v22, v4, v6

    new-instance v18, Ljt;

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v18 .. v23}, Ljt;-><init>(IJJ)V

    return-object v18

    :cond_9b
    move-wide v10, v6

    :cond_9c
    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    int-to-long v8, v3

    goto :goto_2c

    :cond_a1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a6
    cmp-long v0, v14, v16

    if-eqz v0, :cond_b3

    add-long v16, v4, v8

    new-instance v12, Ljt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_b3
    sget-object v0, Ljt;->e:Ljt;

    return-object v0
.end method

.method public d()V
    .registers 8

    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_1e

    add-int/lit8 v4, v3, 0x10

    if-gt v4, v2, :cond_13

    const/16 v5, 0x10

    goto :goto_15

    :cond_13
    sub-int v5, v2, v3

    :goto_15
    iget-object v6, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v6, Ljavax/crypto/Mac;

    invoke-virtual {v6, v1, v3, v5}, Ljavax/crypto/Mac;->update([BII)V

    move v3, v4

    goto :goto_a

    :cond_1e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public e(Lrc1;J)Ljt;
    .registers 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lrc1;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Ldi3;

    invoke-virtual {v2, v1}, Ldi3;->J(I)V

    iget-object v3, v2, Ldi3;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v6, v1}, Lrc1;->peekFully([BII)V

    iget v1, v2, Ldi3;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2c
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_a1

    iget-object v3, v2, Ldi3;->a:[B

    iget v12, v2, Ldi3;->b:I

    :goto_38
    if-ge v12, v1, :cond_48

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_4d

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4d
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_52

    goto :goto_a6

    :cond_52
    iget v6, v0, Lr26;->b:I

    invoke-static {v2, v12, v6}, Lf66;->B(Ldi3;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_9c

    iget-object v8, v0, Lr26;->c:Ljava/lang/Object;

    check-cast v8, Lqr4;

    invoke-virtual {v8, v6, v7}, Lqr4;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_82

    cmp-long v0, v14, v16

    if-nez v0, :cond_74

    new-instance v0, Ljt;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0

    :cond_74
    add-long v16, v4, v10

    new-instance v12, Ljt;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_82
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_9a

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_9a
    int-to-long v6, v12

    move-wide v10, v6

    :cond_9c
    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    int-to-long v6, v3

    goto :goto_2c

    :cond_a1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a6
    cmp-long v0, v14, v16

    if-eqz v0, :cond_b3

    add-long v16, v4, v6

    new-instance v12, Ljt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_b3
    sget-object v0, Ljt;->d:Ljt;

    return-object v0
.end method

.method public f(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lr26;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    const/4 v1, 0x0

    iput v1, p0, Lr26;->b:I

    :cond_c
    :goto_c
    iget v1, p0, Lr26;->b:I

    if-lez v1, :cond_1d

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1d

    iget v1, p0, Lr26;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr26;->b:I

    goto :goto_c

    :cond_1d
    :goto_1d
    iget v1, p0, Lr26;->b:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_38

    iget v1, p0, Lr26;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_38

    iget v1, p0, Lr26;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr26;->b:I

    goto :goto_1d

    :cond_38
    iget p0, p0, Lr26;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ls36;I)B
    .registers 6

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [B

    ushr-int/lit8 v1, p2, 0x3

    iget v2, p0, Lr26;->b:I

    if-eq v1, v2, :cond_13

    iget-object v2, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Lgq4;

    invoke-virtual {v2, v1, v0}, Lgq4;->o(I[B)V

    iput v1, p0, Lr26;->b:I

    :cond_13
    invoke-virtual {p1, p2}, Ls36;->b(I)B

    move-result p0

    rem-int/lit8 p2, p2, 0x8

    aget-byte p1, v0, p2

    xor-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    return p0
.end method

.method public h()V
    .registers 3

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Ldi3;

    sget-object v0, Lx35;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Ldi3;->K([BI)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr26;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_68

    iget-object v3, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lt74;

    if-eqz v4, :cond_54

    check-cast v3, Lt74;

    invoke-interface {v3}, Lt74;->getKind()Lil5;

    move-result-object v4

    sget-object v5, Lhi4;->j:Lhi4;

    invoke-static {v4, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_43

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_65

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_43
    aget v4, v5, v2

    if-ltz v4, :cond_65

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lt74;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_54
    sget-object v4, Lf61;->e:Lf61;

    if-eq v3, v4, :cond_65

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    :goto_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j([B)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/Mac;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA1"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_e
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public k()Z
    .registers 2

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_14

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lr26;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_18

    array-length v2, v1

    invoke-static {v2, v0}, Lyc2;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    :cond_18
    invoke-static {p1, p2}, Luq;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lr26;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr26;->b:I

    return-void
.end method

.method public m(Ls36;II)Ls36;
    .registers 7

    if-ltz p2, :cond_20

    if-gt p2, p3, :cond_20

    iget-object v0, p1, Ls36;->a:[B

    array-length v0, v0

    if-gt p3, v0, :cond_20

    sub-int v0, p3, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_e
    if-ge p2, p3, :cond_1b

    invoke-virtual {p0, p1, p2}, Lr26;->g(Ls36;I)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1b
    invoke-static {v0}, Ls36;->e([B)Ls36;

    move-result-object p0

    return-object p0

    :cond_20
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Ljava/lang/Iterable;)V
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    iget v0, p0, Lr26;->b:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_22

    array-length v2, v0

    invoke-static {v2, v1}, Lyc2;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lr26;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_16

    invoke-static {v2, v0}, Lj88;->d(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    :cond_16
    invoke-static {p1, p2}, Lgi5;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lr26;->b:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr26;->b:I

    return-void
.end method

.method public declared-synchronized p(I)[B
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget-object v1, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v2

    if-lt v3, p1, :cond_28

    iget p1, p0, Lr26;->b:I

    sub-int/2addr p1, v3

    iput p1, p0, Lr26;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_26

    monitor-exit p0

    return-object v2

    :catchall_26
    move-exception p1

    goto :goto_2f

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2b
    :try_start_2b
    new-array p1, p1, [B
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_26

    monitor-exit p0

    return-object p1

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_26

    throw p1
.end method

.method public q(Ljava/util/Set;)V
    .registers 5

    if-eqz p1, :cond_1b

    iget v0, p0, Lr26;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    add-int/2addr v1, v1

    if-le v1, v2, :cond_1b

    invoke-static {v2, v1}, Lj88;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr26;->c:Ljava/lang/Object;

    :cond_1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_37
    return-void
.end method

.method public r(Laa6;)V
    .registers 5

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzc()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {p1, v1}, Laa6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, Laa6;->o:Ljava/lang/String;

    iget-object v2, p1, Laa6;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_3a
    move-exception p0

    goto :goto_61

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zze()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1, v1}, Laa6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, Laa6;->q:Ljava/lang/String;

    iget-object v2, p1, Laa6;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_5f
    monitor-exit v0

    return-void

    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_3 .. :try_end_62} :catchall_3a

    throw p0
.end method

.method public declared-synchronized s([B)V
    .registers 6

    monitor-enter p0

    if-eqz p1, :cond_4f

    :try_start_3
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    goto :goto_4f

    :cond_9
    iget-object v2, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, Lr26;->e:Lu65;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_1f

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    :cond_1f
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lr26;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lr26;->b:I

    monitor-enter p0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_4c

    :goto_28
    :try_start_28
    iget p1, p0, Lr26;->b:I

    if-le p1, v1, :cond_47

    iget-object p1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lr26;->b:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lr26;->b:I
    :try_end_44
    .catchall {:try_start_28 .. :try_end_44} :catchall_45

    goto :goto_28

    :catchall_45
    move-exception p1

    goto :goto_4a

    :cond_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_4c

    monitor-exit p0

    return-void

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_45

    :try_start_4b
    throw p1

    :catchall_4c
    move-exception p1

    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4c

    throw p1

    :cond_4f
    :goto_4f
    monitor-exit p0

    return-void
.end method

.method public t()Ly98;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr26;->v(Z)Ly98;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Lr26;->a:B

    const/16 v1, 0x7d

    packed-switch v0, :pswitch_data_9a

    :pswitch_7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, Ltq3;

    sget-object v2, Ltq3;->b:Ltq3;

    if-ne v1, v2, :cond_1f

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_1f
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lr26;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StubResolver{userId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lr26;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",client="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v2, Ls72;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resultTo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_69
    invoke-virtual {p0}, Lr26;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StubProviderInfo{userId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lr26;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", providerInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ProviderInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_9a
    .packed-switch 0x4
        :pswitch_6e
        :pswitch_69
        :pswitch_7
        :pswitch_7
        :pswitch_3d
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method public u(Laa6;)V
    .registers 8

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    const-string v1, "Queue is full, current size = "

    monitor-enter v0

    :try_start_5
    iget-object v2, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_3a

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_3a

    :catchall_38
    move-exception p0

    goto :goto_67

    :cond_3a
    :goto_3a
    iget v1, p0, Lr26;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lr26;->b:I

    iput v1, p1, Laa6;->l:I

    iget-object p0, p1, Laa6;->g:Ljava/lang/Object;

    monitor-enter p0
    :try_end_45
    .catchall {:try_start_5 .. :try_end_45} :catchall_38

    :try_start_45
    iget v1, p1, Laa6;->k:I

    iget v3, p1, Laa6;->l:I

    iget v4, p1, Laa6;->b:I

    iget-boolean v5, p1, Laa6;->d:Z

    if-eqz v5, :cond_50

    goto :goto_56

    :cond_50
    iget v5, p1, Laa6;->a:I

    mul-int/2addr v1, v5

    mul-int/2addr v3, v4

    add-int v4, v3, v1

    :goto_56
    iget v1, p1, Laa6;->n:I

    if-le v4, v1, :cond_5f

    iput v4, p1, Laa6;->n:I

    goto :goto_5f

    :catchall_5d
    move-exception p1

    goto :goto_65

    :cond_5f
    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_5d

    :try_start_60
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_38

    return-void

    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_5d

    :try_start_66
    throw p1

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_38

    throw p0
.end method

.method public v(Z)Ly98;
    .registers 4

    if-eqz p1, :cond_e

    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Lu88;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Lu88;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_e
    :goto_e
    iget v0, p0, Lr26;->b:I

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Ly98;->e(I[Ljava/lang/Object;Lr26;)Ly98;

    move-result-object v0

    if-eqz p1, :cond_26

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Lu88;

    if-nez p0, :cond_21

    goto :goto_26

    :cond_21
    invoke-virtual {p0}, Lu88;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_26
    :goto_26
    return-object v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object v0, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v0, Lk66;

    iget-object v1, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v1, Lk66;

    iget p0, p0, Lr26;->b:I

    invoke-interface {p1, p0, v0, v1}, Li56;->m(ILk66;Lk66;)V

    return-void
.end method

.method public zzb()V
    .registers 3

    sget-object v0, Lur7;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Lvl7;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lvl7;->z(I[B)V

    return-void
.end method

.method public bridge synthetic zzc()Lm36;
    .registers 2

    new-instance v0, Lr26;

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Lgq4;

    invoke-direct {v0, p0}, Lr26;-><init>(Lgq4;)V

    return-object v0
.end method
