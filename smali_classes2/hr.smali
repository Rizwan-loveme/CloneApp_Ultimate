.class public final Lhr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgr;

.field public final b:Lgr;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgr;

    invoke-direct {v0}, Lgr;-><init>()V

    iput-object v0, p0, Lhr;->b:Lgr;

    new-instance v0, Lgr;

    invoke-direct {v0}, Lgr;-><init>()V

    iget v1, v0, Lgr;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    const-string v5, "badge"

    :try_start_18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v2, :cond_28

    if-ne v7, v3, :cond_20

    :cond_28
    if-ne v7, v2, :cond_5f

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1
    :try_end_38
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_38} :catch_41
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_38} :catch_3e

    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v5

    :goto_3c
    move-object v6, v1

    goto :goto_85

    :catch_3e
    move-exception v0

    :goto_3f
    move-object p0, v0

    goto :goto_67

    :catch_41
    move-exception v0

    goto :goto_3f

    :cond_43
    :try_start_43
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Must have a <"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> start tag"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_67
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_43 .. :try_end_67} :catch_41
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_67} :catch_3e

    :goto_67
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t load badge resource ID #0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_82
    const/4 v1, 0x0

    move v5, v4

    goto :goto_3c

    :goto_85
    if-nez v5, :cond_8a

    const v5, 0x7f14042f

    :cond_8a
    move v9, v5

    sget-object v7, Lis3;->b:[I

    new-array v10, v4, [I

    const v8, 0x7f04005d

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lxv7;->k(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v7, -0x1

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lhr;->c:F

    const v6, 0x7f07026f

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v8, 0x8

    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lhr;->i:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07026e

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Lhr;->j:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f070271

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Lhr;->k:I

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lhr;->d:F

    const/16 v6, 0x9

    const v8, 0x7f0700e0

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {p1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, p0, Lhr;->e:F

    const/16 v6, 0xe

    const v9, 0x7f0700e4

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {p1, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, p0, Lhr;->g:F

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lhr;->f:F

    const/16 v2, 0xa

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lhr;->h:F

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lhr;->l:I

    iget-object v1, p0, Lhr;->b:Lgr;

    iget v2, v0, Lgr;->i:I

    const/4 v6, -0x2

    if-ne v2, v6, :cond_11c

    const/16 v2, 0xff

    :cond_11c
    iput v2, v1, Lgr;->i:I

    iget-object v2, v0, Lgr;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_129

    const v2, 0x7f1302b4

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_129
    iput-object v2, v1, Lgr;->m:Ljava/lang/CharSequence;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget v2, v0, Lgr;->n:I

    if-nez v2, :cond_134

    const v2, 0x7f110002

    :cond_134
    iput v2, v1, Lgr;->n:I

    iget v2, v0, Lgr;->o:I

    if-nez v2, :cond_13d

    const v2, 0x7f1302c1

    :cond_13d
    iput v2, v1, Lgr;->o:I

    iget-object v2, v0, Lgr;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_14c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14a

    goto :goto_14c

    :cond_14a
    move v2, v4

    goto :goto_14d

    :cond_14c
    :goto_14c
    move v2, v3

    :goto_14d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lgr;->q:Ljava/lang/Boolean;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget v2, v0, Lgr;->k:I

    const/4 v8, 0x4

    if-ne v2, v6, :cond_160

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    :cond_160
    iput v2, v1, Lgr;->k:I

    iget v1, v0, Lgr;->j:I

    if-eq v1, v6, :cond_16b

    iget-object v2, p0, Lhr;->b:Lgr;

    iput v1, v2, Lgr;->j:I

    goto :goto_17e

    :cond_16b
    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v6, p0, Lhr;->b:Lgr;

    if-eqz v2, :cond_17c

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v6, Lgr;->j:I

    goto :goto_17e

    :cond_17c
    iput v7, v6, Lgr;->j:I

    :goto_17e
    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->e:Ljava/lang/Integer;

    const v6, 0x7f1401a5

    if-nez v2, :cond_18c

    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_190

    :cond_18c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->e:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->f:Ljava/lang/Integer;

    if-nez v2, :cond_1a2

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_1a6

    :cond_1a2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1a6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->g:Ljava/lang/Integer;

    if-nez v2, :cond_1b9

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_1bd

    :cond_1b9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1bd
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->h:Ljava/lang/Integer;

    if-nez v2, :cond_1d0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_1d4

    :cond_1d0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1d4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->h:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1e9

    invoke-static {v5, p1, v4}, Lej1;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    goto :goto_1ed

    :cond_1e9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1ed
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->d:Ljava/lang/Integer;

    if-nez v2, :cond_202

    const/4 v2, 0x6

    const v6, 0x7f140239

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_206

    :cond_202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->d:Ljava/lang/Integer;

    iget-object v1, v0, Lgr;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_215

    iget-object v2, p0, Lhr;->b:Lgr;

    iput-object v1, v2, Lgr;->c:Ljava/lang/Integer;

    goto :goto_246

    :cond_215
    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v6, p0, Lhr;->b:Lgr;

    if-eqz v2, :cond_22d

    invoke-static {v5, p1, v1}, Lej1;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lgr;->c:Ljava/lang/Integer;

    goto :goto_246

    :cond_22d
    new-instance v1, Lgp4;

    iget-object v2, v6, Lgr;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v5, v2}, Lgp4;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lhr;->b:Lgr;

    iget-object v1, v1, Lgp4;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lgr;->c:Ljava/lang/Integer;

    :goto_246
    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->p:Ljava/lang/Integer;

    if-nez v2, :cond_254

    const v2, 0x800035

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    goto :goto_258

    :cond_254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->p:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->r:Ljava/lang/Integer;

    if-nez v2, :cond_26b

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_26f

    :cond_26b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_26f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->r:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->s:Ljava/lang/Integer;

    if-nez v2, :cond_282

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_286

    :cond_282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->s:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->t:Ljava/lang/Integer;

    if-nez v2, :cond_29f

    iget-object v2, v1, Lgr;->r:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_2a3

    :cond_29f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2a3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->t:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->u:Ljava/lang/Integer;

    if-nez v2, :cond_2bc

    iget-object v2, v1, Lgr;->s:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_2c0

    :cond_2bc
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2c0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->u:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->v:Ljava/lang/Integer;

    if-nez v2, :cond_2ce

    move v2, v4

    goto :goto_2d2

    :cond_2ce
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2d2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lhr;->b:Lgr;

    iget-object v2, v0, Lgr;->w:Ljava/lang/Integer;

    if-nez v2, :cond_2df

    goto :goto_2e3

    :cond_2df
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2e3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lgr;->w:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, v0, Lgr;->l:Ljava/util/Locale;

    iget-object v1, p0, Lhr;->b:Lgr;

    if-nez p1, :cond_2fb

    sget-object p1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {p1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, v1, Lgr;->l:Ljava/util/Locale;

    goto :goto_2fd

    :cond_2fb
    iput-object p1, v1, Lgr;->l:Ljava/util/Locale;

    :goto_2fd
    iput-object v0, p0, Lhr;->a:Lgr;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lhr;->b:Lgr;

    iget p0, p0, Lgr;->j:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
