.class public final Lnk4;
.super Landroid/view/MenuInflater;


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnk4;->e:[Ljava/lang/Class;

    sput-object v0, Lnk4;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnk4;->c:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnk4;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lnk4;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnk4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_13
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lmk4;

    move-object/from16 v3, p3

    invoke-direct {v2, v0, v3}, Lmk4;-><init>(Lnk4;Landroid/view/Menu;)V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_f
    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "menu"

    if-ne v3, v4, :cond_2e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto :goto_34

    :cond_24
    const-string v0, "Expecting menu, got "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v5, :cond_271

    :goto_34
    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    const/4 v11, 0x0

    :goto_38
    if-nez v9, :cond_270

    if-eq v3, v5, :cond_26b

    const/4 v12, 0x3

    const-string v13, "item"

    const-string v14, "group"

    iget-object v15, v2, Lmk4;->a:Landroid/view/Menu;

    if-eq v3, v4, :cond_bd

    if-eq v3, v12, :cond_4b

    :cond_47
    :goto_47
    move-object/from16 v8, p1

    goto/16 :goto_ba

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_5e

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5e

    move-object/from16 v8, p1

    move v10, v7

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_264

    :cond_5e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_71

    iput v7, v2, Lmk4;->b:I

    iput v7, v2, Lmk4;->c:I

    iput v7, v2, Lmk4;->d:I

    iput v7, v2, Lmk4;->e:I

    iput-boolean v5, v2, Lmk4;->f:Z

    iput-boolean v5, v2, Lmk4;->g:Z

    goto :goto_47

    :cond_71
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b1

    iget-boolean v3, v2, Lmk4;->h:Z

    if-nez v3, :cond_47

    iget-object v3, v2, Lmk4;->z:Lw4;

    if-eqz v3, :cond_9f

    check-cast v3, Ll13;

    iget-object v3, v3, Ll13;->a:Landroid/view/ActionProvider;

    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_9f

    iput-boolean v5, v2, Lmk4;->h:Z

    iget v3, v2, Lmk4;->b:I

    iget v12, v2, Lmk4;->i:I

    iget v13, v2, Lmk4;->j:I

    iget-object v14, v2, Lmk4;->k:Ljava/lang/CharSequence;

    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmk4;->b(Landroid/view/MenuItem;)V

    goto :goto_47

    :cond_9f
    iput-boolean v5, v2, Lmk4;->h:Z

    iget v3, v2, Lmk4;->b:I

    iget v12, v2, Lmk4;->i:I

    iget v13, v2, Lmk4;->j:I

    iget-object v14, v2, Lmk4;->k:Ljava/lang/CharSequence;

    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmk4;->b(Landroid/view/MenuItem;)V

    goto :goto_47

    :cond_b1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    move-object/from16 v8, p1

    move v9, v5

    :goto_ba
    const/4 v4, 0x0

    goto/16 :goto_264

    :cond_bd
    if-eqz v10, :cond_c0

    goto :goto_47

    :cond_c0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v0, Lnk4;->c:Landroid/content/Context;

    const/4 v4, 0x4

    if-eqz v14, :cond_fe

    sget-object v3, Lks3;->p:[I

    invoke-virtual {v8, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v2, Lmk4;->b:I

    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v2, Lmk4;->c:I

    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v2, Lmk4;->d:I

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v2, Lmk4;->e:I

    const/4 v14, 0x2

    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lmk4;->f:Z

    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lmk4;->g:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_47

    :cond_fe
    const/4 v14, 0x2

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23e

    sget-object v3, Lks3;->q:[I

    invoke-virtual {v8, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    iput v13, v2, Lmk4;->i:I

    iget v13, v2, Lmk4;->c:I

    const/4 v15, 0x5

    invoke-virtual {v3, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    const/4 v15, 0x6

    iget v14, v2, Lmk4;->d:I

    invoke-virtual {v3, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/high16 v15, -0x10000

    and-int/2addr v13, v15

    const v15, 0xffff

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    iput v13, v2, Lmk4;->j:I

    const/4 v13, 0x7

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    iput-object v13, v2, Lmk4;->k:Ljava/lang/CharSequence;

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    iput-object v13, v2, Lmk4;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    iput v13, v2, Lmk4;->m:I

    const/16 v13, 0x9

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_148

    move v13, v7

    goto :goto_14c

    :cond_148
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :goto_14c
    iput-char v13, v2, Lmk4;->n:C

    const/16 v13, 0x10

    const/16 v14, 0x1000

    invoke-virtual {v3, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v2, Lmk4;->o:I

    const/16 v13, 0xa

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_162

    move v13, v7

    goto :goto_166

    :cond_162
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :goto_166
    iput-char v13, v2, Lmk4;->p:C

    const/16 v13, 0x14

    invoke-virtual {v3, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v2, Lmk4;->q:I

    const/16 v13, 0xb

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_17f

    invoke-virtual {v3, v13, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput v13, v2, Lmk4;->r:I

    goto :goto_183

    :cond_17f
    iget v13, v2, Lmk4;->e:I

    iput v13, v2, Lmk4;->r:I

    :goto_183
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lmk4;->s:Z

    iget-boolean v12, v2, Lmk4;->f:Z

    invoke-virtual {v3, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lmk4;->t:Z

    iget-boolean v4, v2, Lmk4;->g:Z

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lmk4;->u:Z

    const/16 v4, 0x15

    const/4 v12, -0x1

    invoke-virtual {v3, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v2, Lmk4;->v:I

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmk4;->y:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v2, Lmk4;->w:I

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmk4;->x:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c4

    move v13, v5

    goto :goto_1c5

    :cond_1c4
    move v13, v7

    :goto_1c5
    if-eqz v13, :cond_1dc

    iget v14, v2, Lmk4;->w:I

    if-nez v14, :cond_1dc

    iget-object v14, v2, Lmk4;->x:Ljava/lang/String;

    if-nez v14, :cond_1dc

    sget-object v13, Lnk4;->f:[Ljava/lang/Class;

    iget-object v14, v0, Lnk4;->b:[Ljava/lang/Object;

    invoke-virtual {v2, v4, v13, v14}, Lmk4;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw4;

    iput-object v4, v2, Lmk4;->z:Lw4;

    goto :goto_1e8

    :cond_1dc
    if-eqz v13, :cond_1e5

    const-string v4, "SupportMenuInflater"

    const-string v13, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v4, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e5
    const/4 v4, 0x0

    iput-object v4, v2, Lmk4;->z:Lw4;

    :goto_1e8
    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Lmk4;->A:Ljava/lang/CharSequence;

    const/16 v4, 0x16

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Lmk4;->B:Ljava/lang/CharSequence;

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_20d

    invoke-virtual {v3, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget-object v12, v2, Lmk4;->D:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v12}, Lq31;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    iput-object v4, v2, Lmk4;->D:Landroid/graphics/PorterDuff$Mode;

    goto :goto_210

    :cond_20d
    const/4 v4, 0x0

    iput-object v4, v2, Lmk4;->D:Landroid/graphics/PorterDuff$Mode;

    :goto_210
    const/16 v4, 0x12

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_233

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_22b

    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-eqz v12, :cond_22b

    invoke-static {v8, v12}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    if-eqz v8, :cond_22b

    goto :goto_22f

    :cond_22b
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    :goto_22f
    iput-object v8, v2, Lmk4;->C:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    goto :goto_236

    :cond_233
    const/4 v4, 0x0

    iput-object v4, v2, Lmk4;->C:Landroid/content/res/ColorStateList;

    :goto_236
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v7, v2, Lmk4;->h:Z

    move-object/from16 v8, p1

    goto :goto_264

    :cond_23e
    const/4 v4, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_260

    iput-boolean v5, v2, Lmk4;->h:Z

    iget v3, v2, Lmk4;->b:I

    iget v8, v2, Lmk4;->i:I

    iget v12, v2, Lmk4;->j:I

    iget-object v13, v2, Lmk4;->k:Ljava/lang/CharSequence;

    invoke-interface {v15, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmk4;->b(Landroid/view/MenuItem;)V

    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v1, v3}, Lnk4;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto :goto_264

    :cond_260
    move-object/from16 v8, p1

    move-object v11, v3

    move v10, v5

    :goto_264
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x2

    goto/16 :goto_38

    :cond_26b
    const-string v0, "Unexpected end of document"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    :cond_270
    return-void

    :cond_271
    move-object/from16 v8, p1

    goto/16 :goto_f
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .registers 6

    const-string v0, "Error inflating menu XML"

    instance-of v1, p2, Ld13;

    if-nez v1, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    :try_start_b
    iget-object v2, p0, Lnk4;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p2}, Lnk4;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_1c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_1c} :catch_24
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_1c} :catch_22
    .catchall {:try_start_b .. :try_end_1c} :catchall_20

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :catchall_20
    move-exception p0

    goto :goto_32

    :catch_22
    move-exception p0

    goto :goto_26

    :catch_24
    move-exception p0

    goto :goto_2c

    :goto_26
    :try_start_26
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2c
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_20

    :goto_32
    if-eqz v1, :cond_37

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_37
    throw p0
.end method
