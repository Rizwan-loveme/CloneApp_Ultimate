.class public abstract Lvd5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lvd5;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lvd5;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xff

    const-string v2, "white"

    invoke-static {v1, v1, v1, v0, v2}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "lime"

    invoke-static {v2, v1, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "cyan"

    invoke-static {v2, v1, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "red"

    invoke-static {v1, v2, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "yellow"

    invoke-static {v1, v1, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "magenta"

    invoke-static {v1, v2, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "blue"

    invoke-static {v2, v2, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "black"

    invoke-static {v2, v2, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvd5;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "bg_white"

    invoke-static {v1, v1, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_lime"

    invoke-static {v2, v1, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_cyan"

    invoke-static {v2, v1, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_red"

    invoke-static {v1, v2, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_yellow"

    invoke-static {v1, v1, v2, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_magenta"

    invoke-static {v1, v2, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "bg_blue"

    invoke-static {v2, v2, v1, v0, v3}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_black"

    invoke-static {v2, v2, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvd5;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Lsd5;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, Lsd5;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lsd5;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, -0x1

    sparse-switch v7, :sswitch_data_244

    :goto_1c
    move v6, v10

    goto/16 :goto_76

    :sswitch_1f
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v6, 0x7

    goto :goto_76

    :sswitch_2a
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_1c

    :cond_33
    const/4 v6, 0x6

    goto :goto_76

    :sswitch_35
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_1c

    :cond_3e
    const/4 v6, 0x5

    goto :goto_76

    :sswitch_40
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto :goto_1c

    :cond_49
    const/4 v6, 0x4

    goto :goto_76

    :sswitch_4b
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_1c

    :cond_54
    const/4 v6, 0x3

    goto :goto_76

    :sswitch_56
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_1c

    :cond_5f
    move v6, v9

    goto :goto_76

    :sswitch_61
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_1c

    :cond_6a
    const/4 v6, 0x1

    goto :goto_76

    :sswitch_6c
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_1c

    :cond_75
    const/4 v6, 0x0

    :goto_76
    const/16 v7, 0x21

    packed-switch v6, :pswitch_data_266

    goto/16 :goto_243

    :pswitch_7d
    invoke-static {v3, v0, v1}, Lvd5;->c(Ljava/util/List;Ljava/lang/String;Lsd5;)I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, Lrd5;->c:Lhl;

    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v14, v1, Lsd5;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v15, v11, :cond_152

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrd5;

    iget-object v11, v11, Lrd5;->a:Lsd5;

    iget-object v11, v11, Lsd5;->a:Ljava/lang/String;

    const-string v8, "rt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b2

    goto :goto_ea

    :cond_b2
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrd5;

    iget-object v11, v8, Lrd5;->a:Lsd5;

    invoke-static {v3, v0, v11}, Lvd5;->c(Ljava/util/List;Ljava/lang/String;Lsd5;)I

    move-result v11

    if-eq v11, v10, :cond_c1

    goto :goto_c6

    :cond_c1
    if-eq v6, v10, :cond_c5

    move v11, v6

    goto :goto_c6

    :cond_c5
    const/4 v11, 0x1

    :goto_c6
    iget-object v10, v8, Lrd5;->a:Lsd5;

    iget v10, v10, Lsd5;->b:I

    sub-int v10, v10, v16

    iget v8, v8, Lrd5;->b:I

    sub-int v8, v8, v16

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v8, Lq24;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12, v11}, Lq24;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int v16, v8, v16

    move v14, v10

    :goto_ea
    add-int/lit8 v15, v15, 0x1

    const/4 v10, -0x1

    goto :goto_99

    :pswitch_ee
    iget-object v6, v1, Lsd5;->c:Ljava/lang/String;

    new-instance v8, Lka5;

    invoke-direct {v8, v6}, Lka5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_152

    :pswitch_f9
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_152

    :pswitch_102
    invoke-static {v9, v2, v4, v5, v7}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_152

    :pswitch_106
    iget-object v6, v1, Lsd5;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10c
    :goto_10c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_152

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lvd5;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_133

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10c

    :cond_133
    sget-object v10, Lvd5;->d:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10c

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v10, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10c

    :pswitch_14e
    const/4 v6, 0x1

    invoke-static {v6, v2, v4, v5, v7}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :cond_152
    :goto_152
    :pswitch_152
    invoke-static {v3, v0, v1}, Lvd5;->b(Ljava/util/List;Ljava/lang/String;Lsd5;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_243

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd5;

    iget-object v3, v3, Ltd5;->b:Lpd5;

    iget v6, v3, Lpd5;->l:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_171

    iget v10, v3, Lpd5;->m:I

    if-ne v10, v8, :cond_171

    const/4 v8, -0x1

    :goto_16f
    const/4 v6, -0x1

    goto :goto_180

    :cond_171
    const/4 v8, 0x1

    if-ne v6, v8, :cond_176

    move v6, v8

    goto :goto_177

    :cond_176
    const/4 v6, 0x0

    :goto_177
    iget v10, v3, Lpd5;->m:I

    if-ne v10, v8, :cond_17d

    move v8, v9

    goto :goto_17e

    :cond_17d
    const/4 v8, 0x0

    :goto_17e
    or-int/2addr v8, v6

    goto :goto_16f

    :goto_180
    if-eq v8, v6, :cond_1a7

    new-instance v8, Landroid/text/style/StyleSpan;

    iget v10, v3, Lpd5;->l:I

    if-ne v10, v6, :cond_18f

    iget v11, v3, Lpd5;->m:I

    if-ne v11, v6, :cond_18f

    move v10, v6

    const/4 v11, 0x1

    goto :goto_1a0

    :cond_18f
    const/4 v11, 0x1

    if-ne v10, v11, :cond_195

    move/from16 v18, v11

    goto :goto_197

    :cond_195
    const/16 v18, 0x0

    :goto_197
    iget v10, v3, Lpd5;->m:I

    if-ne v10, v11, :cond_19d

    move v10, v9

    goto :goto_19e

    :cond_19d
    const/4 v10, 0x0

    :goto_19e
    or-int v10, v18, v10

    :goto_1a0
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1a8

    :cond_1a7
    const/4 v11, 0x1

    :goto_1a8
    iget v8, v3, Lpd5;->j:I

    if-ne v8, v11, :cond_1b4

    new-instance v8, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1b4
    iget v8, v3, Lpd5;->k:I

    if-ne v8, v11, :cond_1c0

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1c0
    iget-boolean v8, v3, Lpd5;->g:Z

    if-eqz v8, :cond_1d9

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v10, v3, Lpd5;->g:Z

    if-eqz v10, :cond_1d3

    iget v10, v3, Lpd5;->f:I

    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1d9

    :cond_1d3
    const-string v0, "Font color not defined"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1d9
    :goto_1d9
    iget-boolean v8, v3, Lpd5;->i:Z

    if-eqz v8, :cond_1f2

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v10, v3, Lpd5;->i:Z

    if-eqz v10, :cond_1ec

    iget v10, v3, Lpd5;->h:I

    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1f2

    :cond_1ec
    const-string v0, "Background color not defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1f2
    :goto_1f2
    iget-object v8, v3, Lpd5;->e:Ljava/lang/String;

    if-eqz v8, :cond_200

    new-instance v8, Landroid/text/style/TypefaceSpan;

    iget-object v10, v3, Lpd5;->e:Ljava/lang/String;

    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_200
    iget v8, v3, Lpd5;->n:I

    const/4 v11, 0x1

    if-eq v8, v11, :cond_226

    if-eq v8, v9, :cond_21a

    const/4 v10, 0x3

    if-eq v8, v10, :cond_20c

    :goto_20a
    const/4 v12, 0x1

    goto :goto_233

    :cond_20c
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Lpd5;->o:F

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_20a

    :cond_21a
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Lpd5;->o:F

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_20a

    :cond_226
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    iget v11, v3, Lpd5;->o:F

    float-to-int v11, v11

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v8, v4, v5}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_233
    iget-boolean v3, v3, Lpd5;->q:Z

    if-eqz v3, :cond_23f

    new-instance v3, Lpx1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_23f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_157

    :cond_243
    :goto_243
    return-void

    :sswitch_data_244
    .sparse-switch
        0x0 -> :sswitch_6c
        0x62 -> :sswitch_61
        0x63 -> :sswitch_56
        0x69 -> :sswitch_4b
        0x75 -> :sswitch_40
        0x76 -> :sswitch_35
        0x3291ee -> :sswitch_2a
        0x3595da -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_266
    .packed-switch 0x0
        :pswitch_152
        :pswitch_14e
        :pswitch_106
        :pswitch_102
        :pswitch_f9
        :pswitch_ee
        :pswitch_152
        :pswitch_7d
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lsd5;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_77

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd5;

    iget-object v4, p2, Lsd5;->a:Ljava/lang/String;

    iget-object v5, p2, Lsd5;->d:Ljava/util/Set;

    iget-object v6, p2, Lsd5;->c:Ljava/lang/String;

    iget-object v7, v3, Lpd5;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Lpd5;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Lpd5;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Lpd5;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_6a

    :cond_3e
    iget-object v7, v3, Lpd5;->a:Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v7, p1, v8}, Lpd5;->a(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v3, Lpd5;->b:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v7, v8, v4, v9}, Lpd5;->a(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iget-object v7, v3, Lpd5;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v4, v7, v6, v8}, Lpd5;->a(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_69

    iget-object v6, v3, Lpd5;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_60

    goto :goto_69

    :cond_60
    iget-object v5, v3, Lpd5;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v1

    :goto_6a
    if-lez v4, :cond_74

    new-instance v5, Ltd5;

    invoke-direct {v5, v4, v3}, Ltd5;-><init>(ILpd5;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_77
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lsd5;)I
    .registers 4

    invoke-static {p0, p1, p2}, Lvd5;->b(Ljava/util/List;Ljava/lang/String;Lsd5;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltd5;

    iget-object p2, p2, Ltd5;->b:Lpd5;

    iget p2, p2, Lpd5;->p:I

    if-eq p2, v0, :cond_19

    return p2

    :cond_19
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;Ldi3;Ljava/util/ArrayList;)Lqd5;
    .registers 11

    new-instance v0, Lud5;

    invoke-direct {v0}, Lud5;-><init>()V

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwd5;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lud5;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwd5;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lud5;->b:J
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_21} :catch_72

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lvd5;->e(Ljava/lang/String;Lud5;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_48

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lvd5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Lud5;->c:Ljava/lang/CharSequence;

    new-instance v1, Lqd5;

    invoke-virtual {v0}, Lud5;->a()Lso0;

    move-result-object p0

    invoke-virtual {p0}, Lso0;->a()Lto0;

    move-result-object v2

    iget-wide v3, v0, Lud5;->a:J

    iget-wide v5, v0, Lud5;->b:J

    invoke-direct/range {v1 .. v6}, Lqd5;-><init>(Lto0;JJ)V

    return-object v1

    :catch_72
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    invoke-static {p1, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lud5;)V
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "WebvttCueParser"

    sget-object v2, Lvd5;->b:Ljava/util/regex/Pattern;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_187

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    const-string v7, "line"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v6, v0}, Lvd5;->g(Ljava/lang/String;Lud5;)V

    goto :goto_c

    :cond_2e
    const-string v7, "align"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_34} :catch_170

    const-string v8, "start"

    const-string v9, "end"

    const-string v10, "middle"

    const-string v11, "center"

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v3, -0x1

    if-eqz v7, :cond_9d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_188

    :goto_4a
    move v15, v3

    goto :goto_84

    :sswitch_4c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_4a

    :cond_53
    move v15, v12

    goto :goto_84

    :sswitch_55
    const-string v4, "right"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_4a

    :cond_5e
    move v15, v13

    goto :goto_84

    :sswitch_60
    const-string v4, "left"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_4a

    :cond_69
    move v15, v14

    goto :goto_84

    :sswitch_6b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_4a

    :cond_72
    move v15, v5

    goto :goto_84

    :sswitch_74
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_4a

    :cond_7b
    const/4 v15, 0x1

    goto :goto_84

    :sswitch_7d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    goto :goto_4a

    :cond_84
    :goto_84
    packed-switch v15, :pswitch_data_1a2

    :try_start_87
    const-string v3, "Invalid alignment value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_90
    move v3, v5

    goto :goto_99

    :pswitch_92
    const/4 v3, 0x1

    goto :goto_99

    :pswitch_94
    move v3, v12

    goto :goto_99

    :pswitch_96
    move v3, v13

    goto :goto_99

    :pswitch_98
    move v3, v14

    :goto_99
    iput v3, v0, Lud5;->d:I

    goto/16 :goto_c

    :cond_9d
    const-string v7, "position"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v16, -0x80000000

    if-eqz v7, :cond_117

    const/16 v4, 0x2c

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v3, :cond_10f

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7
    :try_end_b5
    .catch Ljava/lang/NumberFormatException; {:try_start_87 .. :try_end_b5} :catch_170

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1b2

    :goto_bc
    move v12, v3

    goto :goto_f5

    :sswitch_be
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f5

    goto :goto_bc

    :sswitch_c5
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_cc

    goto :goto_bc

    :cond_cc
    move v12, v13

    goto :goto_f5

    :sswitch_ce
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d5

    goto :goto_bc

    :cond_d5
    move v12, v14

    goto :goto_f5

    :sswitch_d7
    const-string v8, "line-right"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e0

    goto :goto_bc

    :cond_e0
    move v12, v5

    goto :goto_f5

    :sswitch_e2
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e9

    goto :goto_bc

    :cond_e9
    const/4 v12, 0x1

    goto :goto_f5

    :sswitch_eb
    const-string v8, "line-left"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f4

    goto :goto_bc

    :cond_f4
    move v12, v15

    :cond_f5
    :goto_f5
    packed-switch v12, :pswitch_data_1cc

    :try_start_f8
    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_109

    :pswitch_104
    move v3, v5

    goto :goto_109

    :pswitch_106
    const/4 v3, 0x1

    goto :goto_109

    :pswitch_108
    move v3, v15

    :goto_109
    iput v3, v0, Lud5;->i:I

    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_10f
    invoke-static {v6}, Lwd5;->a(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Lud5;->h:F

    goto/16 :goto_c

    :cond_117
    const-string v3, "size"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_127

    invoke-static {v6}, Lwd5;->a(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Lud5;->j:F

    goto/16 :goto_c

    :cond_127
    const-string v3, "vertical"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12d
    .catch Ljava/lang/NumberFormatException; {:try_start_f8 .. :try_end_12d} :catch_170

    if-eqz v3, :cond_152

    const-string v3, "lr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14d

    const-string v3, "rl"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14b

    :try_start_13f
    const-string v3, "Invalid \'vertical\' value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_14e

    :cond_14b
    const/4 v3, 0x1

    goto :goto_14e

    :cond_14d
    move v3, v5

    :goto_14e
    iput v3, v0, Lud5;->k:I

    goto/16 :goto_c

    :cond_152
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown cue setting "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16e
    .catch Ljava/lang/NumberFormatException; {:try_start_13f .. :try_end_16e} :catch_170

    goto/16 :goto_c

    :catch_170
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping bad cue setting: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_187
    return-void

    :sswitch_data_188
    .sparse-switch
        -0x514d33ab -> :sswitch_7d
        -0x4009266b -> :sswitch_74
        0x188db -> :sswitch_6b
        0x32a007 -> :sswitch_60
        0x677c21c -> :sswitch_55
        0x68ac462 -> :sswitch_4c
    .end sparse-switch

    :pswitch_data_1a2
    .packed-switch 0x0
        :pswitch_90
        :pswitch_90
        :pswitch_98
        :pswitch_96
        :pswitch_94
        :pswitch_92
    .end packed-switch

    :sswitch_data_1b2
    .sparse-switch
        -0x6dd215c0 -> :sswitch_eb
        -0x514d33ab -> :sswitch_e2
        -0x4c1a40fd -> :sswitch_d7
        -0x4009266b -> :sswitch_ce
        0x188db -> :sswitch_c5
        0x68ac462 -> :sswitch_be
    .end sparse-switch

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_108
        :pswitch_106
        :pswitch_104
        :pswitch_106
        :pswitch_104
        :pswitch_108
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-ge v7, v8, :cond_215

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    const/4 v15, 0x2

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eq v8, v14, :cond_188

    if-eq v8, v13, :cond_38

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_38
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v8, v13, :cond_42

    goto/16 :goto_106

    :cond_42
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    if-ne v13, v14, :cond_4d

    move/from16 v13, v16

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v10, :cond_59

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_5b

    :cond_59
    add-int/lit8 v8, v8, 0x1

    :goto_5b
    add-int/lit8 v12, v8, -0x2

    const/16 v17, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_68

    move/from16 v6, v16

    goto :goto_6a

    :cond_68
    move/from16 v6, v17

    :goto_6a
    if-eqz v13, :cond_6e

    move v14, v15

    goto :goto_70

    :cond_6e
    move/from16 v14, v16

    :goto_70
    add-int/2addr v7, v14

    if-eqz v6, :cond_74

    goto :goto_76

    :cond_74
    add-int/lit8 v12, v8, -0x1

    :goto_76
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_86

    goto/16 :goto_106

    :cond_86
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljo5;->k(Z)V

    sget-object v14, Lx35;->a:Ljava/lang/String;

    const-string v14, "[ \\.]"

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_238

    :goto_a7
    move v14, v10

    goto/16 :goto_103

    :sswitch_aa
    const-string v14, "ruby"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b3

    goto :goto_a7

    :cond_b3
    const/4 v14, 0x7

    goto :goto_103

    :sswitch_b5
    const-string v14, "lang"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_be

    goto :goto_a7

    :cond_be
    const/4 v14, 0x6

    goto :goto_103

    :sswitch_c0
    const-string v14, "rt"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c9

    goto :goto_a7

    :cond_c9
    const/4 v14, 0x5

    goto :goto_103

    :sswitch_cb
    const-string v14, "v"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d4

    goto :goto_a7

    :cond_d4
    const/4 v14, 0x4

    goto :goto_103

    :sswitch_d6
    const-string v14, "u"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_df

    goto :goto_a7

    :cond_df
    const/4 v14, 0x3

    goto :goto_103

    :sswitch_e1
    const-string v14, "i"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ea

    goto :goto_a7

    :cond_ea
    move v14, v15

    goto :goto_103

    :sswitch_ec
    const-string v14, "c"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f5

    goto :goto_a7

    :cond_f5
    move/from16 v14, v16

    goto :goto_103

    :sswitch_f8
    const-string v14, "b"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_101

    goto :goto_a7

    :cond_101
    move/from16 v14, v17

    :goto_103
    packed-switch v14, :pswitch_data_25a

    :cond_106
    :goto_106
    move v7, v8

    goto/16 :goto_16

    :pswitch_109
    if-eqz v13, :cond_13a

    :cond_10b
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_112

    goto :goto_106

    :cond_112
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd5;

    invoke-static {v0, v6, v5, v3, v2}, Lvd5;->a(Ljava/lang/String;Lsd5;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12e

    new-instance v7, Lrd5;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-direct {v7, v6, v9}, Lrd5;-><init>(Lsd5;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_12e
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_131
    iget-object v6, v6, Lsd5;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10b

    goto :goto_106

    :cond_13a
    if-nez v6, :cond_106

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljo5;->k(Z)V

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v10, :cond_156

    move/from16 v12, v17

    goto :goto_164

    :cond_156
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v12, v17

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_164
    const-string v11, "\\."

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v12

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v16

    :goto_173
    array-length v13, v7

    if-ge v12, v13, :cond_17e

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_173

    :cond_17e
    new-instance v7, Lsd5;

    invoke-direct {v7, v10, v6, v9, v11}, Lsd5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_106

    :cond_188
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v9, 0x20

    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v15

    if-ne v6, v10, :cond_19a

    move v6, v15

    goto :goto_1a1

    :cond_19a
    if-ne v15, v10, :cond_19d

    goto :goto_1a1

    :cond_19d
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1a1
    if-eq v6, v10, :cond_210

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_26e

    goto :goto_1db

    :sswitch_1af
    const-string v8, "nbsp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b8

    goto :goto_1db

    :cond_1b8
    const/4 v10, 0x3

    goto :goto_1db

    :sswitch_1ba
    const-string v8, "amp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c3

    goto :goto_1db

    :cond_1c3
    const/4 v10, 0x2

    goto :goto_1db

    :sswitch_1c5
    const-string v8, "lt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1ce

    goto :goto_1db

    :cond_1ce
    move/from16 v10, v16

    goto :goto_1db

    :sswitch_1d1
    const-string v8, "gt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1da

    goto :goto_1db

    :cond_1da
    const/4 v10, 0x0

    :goto_1db
    packed-switch v10, :pswitch_data_280

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ignoring unsupported entity: \'&"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";\'"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WebvttCueParser"

    invoke-static {v8, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_206

    :pswitch_1f7
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_206

    :pswitch_1fb
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_206

    :pswitch_1ff
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_206

    :pswitch_203
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_206
    if-ne v6, v15, :cond_20b

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_20b
    add-int/lit8 v6, v6, 0x1

    move v7, v6

    goto/16 :goto_16

    :cond_210
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_16

    :cond_215
    :goto_215
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_225

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    invoke-static {v0, v1, v5, v3, v2}, Lvd5;->a(Ljava/lang/String;Lsd5;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_215

    :cond_225
    new-instance v1, Lsd5;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v12, v9, v4}, Lsd5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, Lvd5;->a(Ljava/lang/String;Lsd5;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_238
    .sparse-switch
        0x62 -> :sswitch_f8
        0x63 -> :sswitch_ec
        0x69 -> :sswitch_e1
        0x75 -> :sswitch_d6
        0x76 -> :sswitch_cb
        0xe42 -> :sswitch_c0
        0x3291ee -> :sswitch_b5
        0x3595da -> :sswitch_aa
    .end sparse-switch

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
    .end packed-switch

    :sswitch_data_26e
    .sparse-switch
        0xced -> :sswitch_1d1
        0xd88 -> :sswitch_1c5
        0x179c4 -> :sswitch_1ba
        0x337f11 -> :sswitch_1af
    .end sparse-switch

    :pswitch_data_280
    .packed-switch 0x0
        :pswitch_203
        :pswitch_1ff
        :pswitch_1fb
        :pswitch_1f7
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Lud5;)V
    .registers 9

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5f

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_7a

    goto :goto_45

    :sswitch_1a
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_45

    :cond_23
    const/4 v3, 0x3

    goto :goto_45

    :sswitch_25
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_45

    :cond_2e
    move v3, v6

    goto :goto_45

    :sswitch_30
    const-string v5, "middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_45

    :cond_39
    move v3, v2

    goto :goto_45

    :sswitch_3b
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto :goto_45

    :cond_44
    move v3, v1

    :goto_45
    packed-switch v3, :pswitch_data_8c

    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebvttCueParser"

    invoke-static {v4, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    goto :goto_59

    :pswitch_56
    move v6, v1

    goto :goto_59

    :pswitch_58
    move v6, v2

    :goto_59
    :pswitch_59
    iput v6, p1, Lud5;->g:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5f
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {p0}, Lwd5;->a(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Lud5;->e:F

    iput-boolean v1, p1, Lud5;->f:Z

    return-void

    :cond_70
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Lud5;->e:F

    iput-boolean v2, p1, Lud5;->f:Z

    return-void

    :sswitch_data_7a
    .sparse-switch
        -0x514d33ab -> :sswitch_3b
        -0x4009266b -> :sswitch_30
        0x188db -> :sswitch_25
        0x68ac462 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_58
        :pswitch_58
        :pswitch_59
        :pswitch_56
    .end packed-switch
.end method
