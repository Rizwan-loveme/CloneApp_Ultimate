.class public final Ljy4;
.super Ljava/lang/Object;

# interfaces
.implements Lxj4;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lv44;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->e:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->f:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljy4;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lv44;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lv44;-><init>(FII)V

    sput-object v0, Ljy4;->i:Lv44;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Ljy4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lly4;)Lly4;
    .registers 1

    if-nez p0, :cond_7

    new-instance p0, Lly4;

    invoke-direct {p0}, Lly4;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 8

    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    const-string v1, "cellResolution"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    if-nez p0, :cond_d

    return v0

    :cond_d
    sget-object v1, Ljy4;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "Ignoring malformed cell resolution: "

    const-string v4, "TtmlParser"

    if-nez v2, :cond_25

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_25
    const/4 v2, 0x1

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v5, :cond_42

    if-eqz v1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    const-string v6, "Invalid cell resolution %s %s"

    invoke-static {v5, v1, v6, v2}, Ljo5;->g(IILjava/lang/String;Z)V
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_48} :catch_49

    return v1

    :catch_49
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static d(Ljava/lang/String;Lly4;)V
    .registers 9

    sget-object v0, Lx35;->a:Ljava/lang/String;

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    sget-object v4, Ljy4;->d:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_15

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_25

    :cond_15
    array-length v2, v0

    if-ne v2, v3, :cond_8e

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "TtmlParser"

    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v2, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v4, "\'."

    if-eqz v2, :cond_82

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a2

    goto :goto_5d

    :sswitch_3d
    const-string v6, "px"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5d

    :cond_46
    move v1, v3

    goto :goto_5d

    :sswitch_48
    const-string v6, "em"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_5d

    :cond_51
    move v1, v5

    goto :goto_5d

    :sswitch_53
    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    packed-switch v1, :pswitch_data_b0

    new-instance p0, Lsj4;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v2, v4}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6c
    iput v5, p1, Lly4;->j:I

    goto :goto_74

    :pswitch_6f
    iput v3, p1, Lly4;->j:I

    goto :goto_74

    :pswitch_72
    iput p0, p1, Lly4;->j:I

    :goto_74
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Lly4;->k:F

    return-void

    :cond_82
    new-instance p1, Lsj4;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v4}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    new-instance p0, Lsj4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    invoke-static {v1, v0, p1}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_a2
    .sparse-switch
        0x25 -> :sswitch_53
        0xca8 -> :sswitch_48
        0xe08 -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)Lv44;
    .registers 8

    const-string v0, "frameRate"

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_11

    :cond_f
    const/16 v0, 0x1e

    :goto_11
    const-string v2, "frameRateMultiplier"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v3, Lx35;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2a

    move v3, v6

    goto :goto_2b

    :cond_2a
    move v3, v5

    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v4, v3}, Ljo5;->j(Ljava/lang/String;Z)V

    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_42
    sget-object v2, Ljy4;->i:Lv44;

    iget v4, v2, Lv44;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_52
    iget v2, v2, Lv44;->c:I

    const-string v5, "tickRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_60
    new-instance p0, Lv44;

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-direct {p0, v0, v4, v2}, Lv44;-><init>(FII)V

    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILzo0;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    invoke-static {v0, v3}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_57

    invoke-static {v0, v3}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lly4;

    invoke-direct {v4}, Lly4;-><init>()V

    invoke-static {v0, v4}, Ljy4;->h(Lorg/xmlpull/v1/XmlPullParser;Lly4;)Lly4;

    move-result-object v4

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    new-array v3, v6, [Ljava/lang/String;

    goto :goto_37

    :cond_2f
    sget-object v7, Lx35;->a:Ljava/lang/String;

    const-string v7, "\\s+"

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_37
    array-length v5, v3

    :goto_38
    if-ge v6, v5, :cond_48

    aget-object v7, v3, v6

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lly4;

    invoke-virtual {v4, v7}, Lly4;->a(Lly4;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_48
    iget-object v3, v4, Lly4;->l:Ljava/lang/String;

    if-eqz v3, :cond_4f

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move/from16 v3, p2

    :cond_51
    move-object/from16 v6, p4

    :cond_53
    :goto_53
    move-object/from16 v9, p5

    goto/16 :goto_277

    :cond_57
    const-string v4, "region"

    invoke-static {v0, v4}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const-string v7, "id"

    if-eqz v4, :cond_248

    invoke-static {v0, v7}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6c

    :goto_67
    move/from16 v3, p2

    const/4 v4, 0x0

    goto/16 :goto_23d

    :cond_6c
    const-string v7, "origin"

    invoke-static {v0, v7}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_84

    invoke-static {v0, v3}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_84

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lly4;

    if-eqz v8, :cond_84

    iget-object v7, v8, Lly4;->t:Ljava/lang/String;

    :cond_84
    const/4 v8, 0x2

    const/4 v10, 0x1

    const-string v11, "Ignoring region with missing tts:extent: "

    sget-object v12, Ljy4;->g:Ljava/util/regex/Pattern;

    sget-object v13, Ljy4;->f:Ljava/util/regex/Pattern;

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v15, "TtmlParser"

    if-eqz v7, :cond_111

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v18

    const-string v6, "Ignoring region with malformed origin: "

    if-eqz v18, :cond_c5

    :try_start_a2
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v14

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_b9} :catch_bd

    div-float/2addr v4, v14

    move/from16 v18, v14

    goto :goto_115

    :catch_bd
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_c5
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_106

    if-nez v2, :cond_d5

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_d5
    :try_start_d5
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v4, v4

    move/from16 v18, v14

    iget v14, v2, Lzo0;->b:I

    int-to-float v14, v14

    div-float/2addr v4, v14

    int-to-float v5, v5

    iget v6, v2, Lzo0;->c:I
    :try_end_f5
    .catch Ljava/lang/NumberFormatException; {:try_start_d5 .. :try_end_f5} :catch_fd

    int-to-float v6, v6

    div-float/2addr v5, v6

    move/from16 v20, v5

    move v5, v4

    move/from16 v4, v20

    goto :goto_115

    :catch_fd
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_106
    const-string v3, "Ignoring region with unsupported origin: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_111
    move/from16 v18, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_115
    const-string v6, "extent"

    invoke-static {v0, v6}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12d

    invoke-static {v0, v3}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12d

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lly4;

    if-eqz v14, :cond_12d

    iget-object v6, v14, Lly4;->u:Ljava/lang/String;

    :cond_12d
    if-eqz v6, :cond_19a

    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const/high16 v19, 0x3f800000    # 1.0f

    const-string v14, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_161

    :try_start_141
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float v6, v6, v18

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7
    :try_end_159
    .catch Ljava/lang/NumberFormatException; {:try_start_141 .. :try_end_159} :catch_15c

    div-float v7, v7, v18

    goto :goto_190

    :catch_15c
    invoke-static {v14, v7, v15}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_161
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_193

    if-nez v2, :cond_16e

    invoke-static {v11, v7, v15}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_16e
    :try_start_16e
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v11, v11

    iget v12, v2, Lzo0;->b:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    int-to-float v6, v6

    iget v7, v2, Lzo0;->c:I
    :try_end_18c
    .catch Ljava/lang/NumberFormatException; {:try_start_16e .. :try_end_18c} :catch_15c

    int-to-float v7, v7

    div-float v7, v6, v7

    move v6, v11

    :goto_190
    move v14, v6

    move v15, v7

    goto :goto_19f

    :cond_193
    const-string v3, "Ignoring region with unsupported extent: "

    invoke-static {v3, v7, v15}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_19a
    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v14, v19

    move v15, v14

    :goto_19f
    const-string v6, "displayAlign"

    invoke-static {v0, v6}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b7

    invoke-static {v0, v3}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b7

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    if-eqz v3, :cond_1b7

    iget-object v6, v3, Lly4;->v:Ljava/lang/String;

    :cond_1b7
    if-eqz v6, :cond_1e1

    invoke-static {v6}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "center"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d7

    const-string v6, "after"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d1

    goto :goto_1e1

    :cond_1d1
    add-float/2addr v4, v15

    move/from16 v3, p2

    move v11, v4

    move v13, v8

    goto :goto_1e5

    :cond_1d7
    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v15, v3

    add-float/2addr v4, v3

    move/from16 v3, p2

    move v11, v4

    move v13, v10

    goto :goto_1e5

    :cond_1e1
    :goto_1e1
    move/from16 v3, p2

    move v11, v4

    const/4 v13, 0x0

    :goto_1e5
    int-to-float v4, v3

    div-float v4, v19, v4

    const-string v6, "writingMode"

    invoke-static {v0, v6}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22e

    invoke-static {v6}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_280

    :goto_1fe
    const/16 v17, -0x1

    goto :goto_224

    :sswitch_201
    const-string v7, "tbrl"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20a

    goto :goto_1fe

    :cond_20a
    move/from16 v17, v8

    goto :goto_224

    :sswitch_20d
    const-string v7, "tblr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_216

    goto :goto_1fe

    :cond_216
    move/from16 v17, v10

    goto :goto_224

    :sswitch_219
    const-string v7, "tb"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_222

    goto :goto_1fe

    :cond_222
    const/16 v17, 0x0

    :goto_224
    packed-switch v17, :pswitch_data_28e

    goto :goto_22e

    :pswitch_228
    move/from16 v18, v10

    goto :goto_231

    :goto_22b
    :pswitch_22b
    move/from16 v18, v8

    goto :goto_231

    :cond_22e
    :goto_22e
    const/high16 v8, -0x80000000

    goto :goto_22b

    :goto_231
    new-instance v8, Lky4;

    const/4 v12, 0x0

    const/16 v16, 0x1

    move/from16 v17, v4

    move v10, v5

    invoke-direct/range {v8 .. v18}, Lky4;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object v4, v8

    :goto_23d
    if-eqz v4, :cond_51

    iget-object v5, v4, Lky4;->a:Ljava/lang/String;

    move-object/from16 v6, p4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_53

    :cond_248
    move/from16 v3, p2

    move-object/from16 v6, p4

    const-string v4, "metadata"

    invoke-static {v0, v4}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_53

    :cond_254
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "image"

    invoke-static {v0, v5}, Lp74;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26f

    invoke-static {v0, v7}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_271

    :cond_26f
    move-object/from16 v9, p5

    :goto_271
    invoke-static {v0, v4}, Lp74;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_254

    :goto_277
    const-string v4, "head"

    invoke-static {v0, v4}, Lp74;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    :sswitch_data_280
    .sparse-switch
        0xe6e -> :sswitch_219
        0x363874 -> :sswitch_20d
        0x363928 -> :sswitch_201
    .end sparse-switch

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_22b
        :pswitch_22b
        :pswitch_228
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Liy4;Ljava/util/HashMap;Lv44;)Liy4;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljy4;->h(Lorg/xmlpull/v1/XmlPullParser;Lly4;)Lly4;

    move-result-object v7

    const-string v6, ""

    move-object v10, v3

    move-object v9, v6

    const/4 v6, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_23
    if-ge v6, v2, :cond_cc

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_108

    :goto_3c
    const/4 v4, -0x1

    goto :goto_7f

    :sswitch_3e
    const-string v8, "backgroundImage"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_3c

    :cond_47
    const/4 v4, 0x5

    goto :goto_7f

    :sswitch_49
    const-string v8, "style"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v4, 0x4

    goto :goto_7f

    :sswitch_54
    const-string v8, "begin"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_3c

    :cond_5d
    const/4 v4, 0x3

    goto :goto_7f

    :sswitch_5f
    const-string v8, "end"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_3c

    :cond_68
    const/4 v4, 0x2

    goto :goto_7f

    :sswitch_6a
    const-string v8, "dur"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_3c

    :cond_73
    const/4 v4, 0x1

    goto :goto_7f

    :sswitch_75
    const-string v8, "region"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_3c

    :cond_7e
    const/4 v4, 0x0

    :goto_7f
    packed-switch v4, :pswitch_data_122

    goto :goto_91

    :pswitch_83
    const-string v4, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_91

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_91
    :goto_91
    move-object/from16 v4, p2

    goto :goto_c8

    :pswitch_94
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_a2

    new-array v4, v8, [Ljava/lang/String;

    goto :goto_ab

    :cond_a2
    sget-object v5, Lx35;->a:Ljava/lang/String;

    const-string v5, "\\s+"

    const/4 v8, -0x1

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_ab
    array-length v5, v4

    if-lez v5, :cond_91

    move-object v3, v4

    goto :goto_91

    :pswitch_b0
    invoke-static {v5, v1}, Ljy4;->k(Ljava/lang/String;Lv44;)J

    move-result-wide v12

    goto :goto_91

    :pswitch_b5
    invoke-static {v5, v1}, Ljy4;->k(Ljava/lang/String;Lv44;)J

    move-result-wide v14

    goto :goto_91

    :pswitch_ba
    invoke-static {v5, v1}, Ljy4;->k(Ljava/lang/String;Lv44;)J

    move-result-wide v16

    goto :goto_91

    :pswitch_bf
    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    move-object v9, v5

    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_23

    :cond_cc
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_e5

    iget-wide v1, v11, Liy4;->d:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_e5

    cmp-long v4, v12, v18

    if-eqz v4, :cond_df

    add-long/2addr v12, v1

    goto :goto_e0

    :cond_df
    move-wide v12, v1

    :goto_e0
    cmp-long v4, v14, v18

    if-eqz v4, :cond_e5

    add-long/2addr v14, v1

    :cond_e5
    cmp-long v1, v14, v18

    if-nez v1, :cond_ef

    cmp-long v1, v16, v18

    if-eqz v1, :cond_f1

    add-long v14, v12, v16

    :cond_ef
    move-wide v5, v14

    goto :goto_fa

    :cond_f1
    if-eqz v11, :cond_ef

    iget-wide v1, v11, Liy4;->e:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_ef

    move-wide v5, v1

    :goto_fa
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Liy4;

    const/4 v2, 0x0

    move-object v8, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v11}, Liy4;-><init>(Ljava/lang/String;Ljava/lang/String;JJLly4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy4;)V

    return-object v0

    nop

    :sswitch_data_108
    .sparse-switch
        -0x37b7d90c -> :sswitch_75
        0x18601 -> :sswitch_6a
        0x188db -> :sswitch_5f
        0x59478a9 -> :sswitch_54
        0x68b1db1 -> :sswitch_49
        0x4d0b70cd -> :sswitch_3e
    .end sparse-switch

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_94
        :pswitch_83
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Lly4;)Lly4;
    .registers 20

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_526

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_528

    :goto_1e
    const/4 v6, -0x1

    goto/16 :goto_103

    :sswitch_21
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_1e

    :cond_2a
    const/16 v6, 0x11

    goto/16 :goto_103

    :sswitch_2e
    const-string v7, "displayAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_1e

    :cond_37
    const/16 v6, 0x10

    goto/16 :goto_103

    :sswitch_3b
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_1e

    :cond_44
    const/16 v6, 0xf

    goto/16 :goto_103

    :sswitch_48
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_1e

    :cond_51
    const/16 v6, 0xe

    goto/16 :goto_103

    :sswitch_55
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_1e

    :cond_5e
    const/16 v6, 0xd

    goto/16 :goto_103

    :sswitch_62
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_1e

    :cond_6b
    const/16 v6, 0xc

    goto/16 :goto_103

    :sswitch_6f
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1e

    :cond_78
    const/16 v6, 0xb

    goto/16 :goto_103

    :sswitch_7c
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_1e

    :cond_85
    const/16 v6, 0xa

    goto/16 :goto_103

    :sswitch_89
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto :goto_1e

    :cond_92
    const/16 v6, 0x9

    goto/16 :goto_103

    :sswitch_96
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a0

    goto/16 :goto_1e

    :cond_a0
    const/16 v6, 0x8

    goto/16 :goto_103

    :sswitch_a4
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ae

    goto/16 :goto_1e

    :cond_ae
    const/4 v6, 0x7

    goto :goto_103

    :sswitch_b0
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ba

    goto/16 :goto_1e

    :cond_ba
    const/4 v6, 0x6

    goto :goto_103

    :sswitch_bc
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c6

    goto/16 :goto_1e

    :cond_c6
    const/4 v6, 0x5

    goto :goto_103

    :sswitch_c8
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d2

    goto/16 :goto_1e

    :cond_d2
    const/4 v6, 0x4

    goto :goto_103

    :sswitch_d4
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_de

    goto/16 :goto_1e

    :cond_de
    const/4 v6, 0x3

    goto :goto_103

    :sswitch_e0
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ea

    goto/16 :goto_1e

    :cond_ea
    const/4 v6, 0x2

    goto :goto_103

    :sswitch_ec
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f6

    goto/16 :goto_1e

    :cond_f6
    const/4 v6, 0x1

    goto :goto_103

    :sswitch_f8
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_102

    goto/16 :goto_1e

    :cond_102
    move v6, v3

    :goto_103
    const-string v7, "none"

    const-string v14, "after"

    const-string v15, "before"

    const-string v8, "start"

    const-string v9, "right"

    const-string v11, "left"

    const-string v10, "end"

    const-string v12, "center"

    const/16 v17, 0x0

    const-string v13, "TtmlParser"

    packed-switch v6, :pswitch_data_572

    goto/16 :goto_522

    :pswitch_11c
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_59a

    :goto_12e
    const/4 v9, -0x1

    goto :goto_15c

    :sswitch_130
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_137

    goto :goto_12e

    :cond_137
    const/4 v9, 0x4

    goto :goto_15c

    :sswitch_139
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_140

    goto :goto_12e

    :cond_140
    const/4 v9, 0x3

    goto :goto_15c

    :sswitch_142
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_149

    goto :goto_12e

    :cond_149
    const/4 v9, 0x2

    goto :goto_15c

    :sswitch_14b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_152

    goto :goto_12e

    :cond_152
    const/4 v9, 0x1

    goto :goto_15c

    :sswitch_154
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15b

    goto :goto_12e

    :cond_15b
    move v9, v3

    :goto_15c
    packed-switch v9, :pswitch_data_5b0

    :goto_15f
    move-object/from16 v5, v17

    goto :goto_16b

    :pswitch_162
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_15f

    :pswitch_165
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_15f

    :pswitch_168
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_15f

    :goto_16b
    iput-object v5, v0, Lly4;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_522

    :pswitch_16f
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput-object v5, v0, Lly4;->v:Ljava/lang/String;

    goto/16 :goto_522

    :pswitch_177
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    :try_start_17b
    invoke-static {v5, v3}, Llg0;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lly4;->d:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lly4;->e:Z
    :try_end_184
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17b .. :try_end_184} :catch_186

    goto/16 :goto_522

    :catch_186
    const-string v6, "Failed parsing background value: "

    invoke-static {v6, v5, v13}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_522

    :pswitch_18d
    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1ab

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a2

    goto/16 :goto_522

    :cond_1a2
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v5, 0x2

    iput v5, v0, Lly4;->n:I

    goto/16 :goto_522

    :cond_1ab
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Lly4;->n:I

    goto/16 :goto_522

    :pswitch_1b4
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    sget-object v6, Lkp4;->d:Ljava/util/regex/Pattern;

    if-nez v5, :cond_1c0

    :goto_1bc
    move-object/from16 v5, v17

    goto/16 :goto_30c

    :cond_1c0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1cf

    goto :goto_1bc

    :cond_1cf
    sget-object v6, Lkp4;->d:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_1f0

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1e7

    array-length v6, v5

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v6, v5}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v5

    goto :goto_1f2

    :cond_1e7
    aget-object v5, v5, v3

    new-instance v6, Lkc4;

    invoke-direct {v6, v5}, Lkc4;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1f2

    :cond_1f0
    sget-object v5, Lpw3;->j:Lpw3;

    :goto_1f2
    sget-object v6, Lkp4;->h:Ljd2;

    invoke-static {v6, v5}, Ljn6;->v(Ljava/util/Set;Ljd2;)Lk94;

    move-result-object v6

    new-instance v8, Loh2;

    invoke-direct {v8, v6}, Loh2;-><init>(Lk94;)V

    invoke-virtual {v8}, Loh2;->hasNext()Z

    move-result v6

    const-string v9, "outside"

    if-eqz v6, :cond_20a

    invoke-virtual {v8}, Loh2;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_20b

    :cond_20a
    move-object v6, v9

    :goto_20b
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x5305c081

    if-eq v8, v10, :cond_231

    const v10, -0x41ecca5b

    if-eq v8, v10, :cond_229

    const v9, 0x58705dc

    if-eq v8, v9, :cond_221

    goto :goto_235

    :cond_221
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_235

    const/4 v6, 0x2

    goto :goto_236

    :cond_229
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_235

    const/4 v6, -0x2

    goto :goto_236

    :cond_231
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_235
    :goto_235
    const/4 v6, 0x1

    :goto_236
    sget-object v8, Lkp4;->e:Ljd2;

    invoke-static {v8, v5}, Ljn6;->v(Ljava/util/Set;Ljd2;)Lk94;

    move-result-object v8

    invoke-virtual {v8}, Lk94;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_272

    new-instance v5, Loh2;

    invoke-direct {v5, v8}, Loh2;-><init>(Lk94;)V

    invoke-virtual {v5}, Loh2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x2dddaf

    if-eq v8, v9, :cond_264

    const v9, 0x33af38

    if-eq v8, v9, :cond_25c

    goto :goto_26a

    :cond_25c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26a

    move v10, v3

    goto :goto_26b

    :cond_264
    const-string v7, "auto"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_26a
    :goto_26a
    const/4 v10, -0x1

    :goto_26b
    new-instance v5, Lkp4;

    invoke-direct {v5, v10, v3, v6}, Lkp4;-><init>(III)V

    goto/16 :goto_30c

    :cond_272
    sget-object v7, Lkp4;->g:Ljd2;

    invoke-static {v7, v5}, Ljn6;->v(Ljava/util/Set;Ljd2;)Lk94;

    move-result-object v7

    sget-object v8, Lkp4;->f:Ljd2;

    invoke-static {v8, v5}, Ljn6;->v(Ljava/util/Set;Ljd2;)Lk94;

    move-result-object v5

    invoke-virtual {v7}, Lk94;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_292

    invoke-virtual {v5}, Lk94;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_292

    new-instance v5, Lkp4;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v3, v6}, Lkp4;-><init>(III)V

    goto/16 :goto_30c

    :cond_292
    new-instance v8, Loh2;

    invoke-direct {v8, v7}, Loh2;-><init>(Lk94;)V

    invoke-virtual {v8}, Loh2;->hasNext()Z

    move-result v7

    const-string v9, "filled"

    if-eqz v7, :cond_2a4

    invoke-virtual {v8}, Loh2;->next()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2a5

    :cond_2a4
    move-object v7, v9

    :goto_2a5
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x4bf7529e

    if-eq v8, v10, :cond_2c0

    const v9, 0x34264a

    if-eq v8, v9, :cond_2b6

    goto :goto_2c4

    :cond_2b6
    const-string v8, "open"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c4

    const/4 v7, 0x2

    goto :goto_2c5

    :cond_2c0
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_2c4
    :goto_2c4
    const/4 v7, 0x1

    :goto_2c5
    new-instance v8, Loh2;

    invoke-direct {v8, v5}, Loh2;-><init>(Lk94;)V

    invoke-virtual {v8}, Loh2;->hasNext()Z

    move-result v5

    const-string v9, "circle"

    if-eqz v5, :cond_2d7

    invoke-virtual {v8}, Loh2;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2d8

    :cond_2d7
    move-object v5, v9

    :goto_2d8
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x51134330

    if-eq v8, v10, :cond_302

    const v9, -0x35fdaa48    # -2135406.0f

    if-eq v8, v9, :cond_2f8

    const v9, 0x18549

    if-eq v8, v9, :cond_2ee

    goto :goto_306

    :cond_2ee
    const-string v8, "dot"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_306

    const/4 v11, 0x2

    goto :goto_307

    :cond_2f8
    const-string v8, "sesame"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_306

    const/4 v11, 0x3

    goto :goto_307

    :cond_302
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_306
    :goto_306
    const/4 v11, 0x1

    :goto_307
    new-instance v5, Lkp4;

    invoke-direct {v5, v11, v7, v6}, Lkp4;-><init>(III)V

    :goto_30c
    iput-object v5, v0, Lly4;->r:Lkp4;

    goto/16 :goto_522

    :pswitch_310
    :try_start_310
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    invoke-static {v5, v0}, Ljy4;->d(Ljava/lang/String;Lly4;)V
    :try_end_317
    .catch Lsj4; {:try_start_310 .. :try_end_317} :catch_319

    goto/16 :goto_522

    :catch_319
    const-string v6, "Failed parsing fontSize value: "

    invoke-static {v6, v5, v13}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_522

    :pswitch_320
    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33f

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_337

    goto/16 :goto_522

    :cond_337
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput v3, v0, Lly4;->q:I

    goto/16 :goto_522

    :cond_33f
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Lly4;->q:I

    goto/16 :goto_522

    :pswitch_348
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v6

    sget-object v0, Ljy4;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_361

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v5, v13}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38c

    :cond_361
    const/4 v7, 0x1

    :try_start_362
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_379
    .catch Ljava/lang/NumberFormatException; {:try_start_362 .. :try_end_379} :catch_37a

    goto :goto_38c

    :catch_37a
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse shear: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_38c
    iput v8, v6, Lly4;->s:F

    move-object v0, v6

    goto/16 :goto_522

    :pswitch_391
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    :try_start_395
    invoke-static {v5, v3}, Llg0;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lly4;->b:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lly4;->c:Z
    :try_end_39e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_395 .. :try_end_39e} :catch_3a0

    goto/16 :goto_522

    :catch_3a0
    const-string v6, "Failed parsing color value: "

    invoke-static {v6, v5, v13}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_522

    :pswitch_3a7
    const/4 v7, -0x1

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_5be

    :goto_3b6
    move v8, v7

    goto :goto_3f9

    :sswitch_3b8
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c1

    goto :goto_3b6

    :cond_3c1
    const/4 v8, 0x5

    goto :goto_3f9

    :sswitch_3c3
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3cc

    goto :goto_3b6

    :cond_3cc
    const/4 v8, 0x4

    goto :goto_3f9

    :sswitch_3ce
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d7

    goto :goto_3b6

    :cond_3d7
    const/4 v8, 0x3

    goto :goto_3f9

    :sswitch_3d9
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e2

    goto :goto_3b6

    :cond_3e2
    const/4 v8, 0x2

    goto :goto_3f9

    :sswitch_3e4
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ed

    goto :goto_3b6

    :cond_3ed
    const/4 v8, 0x1

    goto :goto_3f9

    :sswitch_3ef
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f8

    goto :goto_3b6

    :cond_3f8
    move v8, v3

    :goto_3f9
    packed-switch v8, :pswitch_data_5d8

    goto/16 :goto_522

    :pswitch_3fe
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v6, 0x3

    iput v6, v0, Lly4;->m:I

    goto/16 :goto_522

    :pswitch_407
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v13, 0x4

    iput v13, v0, Lly4;->m:I

    goto/16 :goto_522

    :pswitch_410
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Lly4;->m:I

    goto/16 :goto_522

    :pswitch_419
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v14, 0x2

    iput v14, v0, Lly4;->m:I

    goto/16 :goto_522

    :pswitch_422
    const-string v6, "style"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_522

    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput-object v5, v0, Lly4;->l:Ljava/lang/String;

    goto/16 :goto_522

    :pswitch_436
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lly4;->h:I

    goto/16 :goto_522

    :pswitch_444
    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v14, 0x2

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_5e8

    :goto_455
    move v10, v7

    goto :goto_482

    :sswitch_457
    const-string v8, "linethrough"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_460

    goto :goto_455

    :cond_460
    move v10, v6

    goto :goto_482

    :sswitch_462
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46b

    goto :goto_455

    :cond_46b
    move v10, v14

    goto :goto_482

    :sswitch_46d
    const-string v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_476

    goto :goto_455

    :cond_476
    const/4 v10, 0x1

    goto :goto_482

    :sswitch_478
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_481

    goto :goto_455

    :cond_481
    move v10, v3

    :goto_482
    packed-switch v10, :pswitch_data_5fa

    goto/16 :goto_522

    :pswitch_487
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const/4 v15, 0x1

    iput v15, v0, Lly4;->f:I

    goto/16 :goto_522

    :pswitch_490
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput v3, v0, Lly4;->f:I

    goto/16 :goto_522

    :pswitch_498
    const/4 v15, 0x1

    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput v15, v0, Lly4;->g:I

    goto/16 :goto_522

    :pswitch_4a1
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput v3, v0, Lly4;->g:I

    goto/16 :goto_522

    :pswitch_4a9
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput-object v5, v0, Lly4;->t:Ljava/lang/String;

    goto/16 :goto_522

    :pswitch_4b1
    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    invoke-static {v5}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_606

    :goto_4c8
    move v9, v7

    goto :goto_4f6

    :sswitch_4ca
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d1

    goto :goto_4c8

    :cond_4d1
    move v9, v13

    goto :goto_4f6

    :sswitch_4d3
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4da

    goto :goto_4c8

    :cond_4da
    move v9, v6

    goto :goto_4f6

    :sswitch_4dc
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e3

    goto :goto_4c8

    :cond_4e3
    move v9, v14

    goto :goto_4f6

    :sswitch_4e5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4ec

    goto :goto_4c8

    :cond_4ec
    move v9, v15

    goto :goto_4f6

    :sswitch_4ee
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f5

    goto :goto_4c8

    :cond_4f5
    move v9, v3

    :goto_4f6
    packed-switch v9, :pswitch_data_61c

    :goto_4f9
    move-object/from16 v5, v17

    goto :goto_505

    :pswitch_4fc
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_4f9

    :pswitch_4ff
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_4f9

    :pswitch_502
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_4f9

    :goto_505
    iput-object v5, v0, Lly4;->o:Landroid/text/Layout$Alignment;

    goto :goto_522

    :pswitch_508
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput-object v5, v0, Lly4;->a:Ljava/lang/String;

    goto :goto_522

    :pswitch_50f
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    iput-object v5, v0, Lly4;->u:Ljava/lang/String;

    goto :goto_522

    :pswitch_516
    invoke-static {v0}, Ljy4;->a(Lly4;)Lly4;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lly4;->i:I

    :cond_522
    :goto_522
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_526
    return-object v0

    nop

    :sswitch_data_528
    .sparse-switch
        -0x5c71855e -> :sswitch_f8
        -0x4cd540d6 -> :sswitch_ec
        -0x48ff636d -> :sswitch_e0
        -0x3f826a28 -> :sswitch_d4
        -0x3c1e50da -> :sswitch_c8
        -0x3468fa43 -> :sswitch_bc
        -0x2bc67c59 -> :sswitch_b0
        0xd1b -> :sswitch_a4
        0x3595da -> :sswitch_96
        0x5a72f63 -> :sswitch_89
        0x6855ce1 -> :sswitch_7c
        0x6909352 -> :sswitch_6f
        0x15caa0f0 -> :sswitch_62
        0x36e741c9 -> :sswitch_55
        0x42841923 -> :sswitch_48
        0x4cb7f6d5 -> :sswitch_3b
        0x5e9cb763 -> :sswitch_2e
        0x6899f5a4 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_572
    .packed-switch 0x0
        :pswitch_516
        :pswitch_50f
        :pswitch_508
        :pswitch_4b1
        :pswitch_4a9
        :pswitch_444
        :pswitch_436
        :pswitch_422
        :pswitch_3a7
        :pswitch_391
        :pswitch_348
        :pswitch_320
        :pswitch_310
        :pswitch_1b4
        :pswitch_18d
        :pswitch_177
        :pswitch_16f
        :pswitch_11c
    .end packed-switch

    :sswitch_data_59a
    .sparse-switch
        -0x514d33ab -> :sswitch_154
        0x188db -> :sswitch_14b
        0x32a007 -> :sswitch_142
        0x677c21c -> :sswitch_139
        0x68ac462 -> :sswitch_130
    .end sparse-switch

    :pswitch_data_5b0
    .packed-switch 0x0
        :pswitch_168
        :pswitch_165
        :pswitch_162
        :pswitch_165
        :pswitch_162
    .end packed-switch

    :sswitch_data_5be
    .sparse-switch
        -0x24de7f50 -> :sswitch_3ef
        -0x187eb37f -> :sswitch_3e4
        -0xeee99f9 -> :sswitch_3d9
        -0x81c562c -> :sswitch_3ce
        0x2e06d1 -> :sswitch_3c3
        0x36452d -> :sswitch_3b8
    .end sparse-switch

    :pswitch_data_5d8
    .packed-switch 0x0
        :pswitch_419
        :pswitch_410
        :pswitch_407
        :pswitch_3fe
        :pswitch_419
        :pswitch_3fe
    .end packed-switch

    :sswitch_data_5e8
    .sparse-switch
        -0x57195dd5 -> :sswitch_478
        -0x3d363934 -> :sswitch_46d
        0x36723ff0 -> :sswitch_462
        0x641ec051 -> :sswitch_457
    .end sparse-switch

    :pswitch_data_5fa
    .packed-switch 0x0
        :pswitch_4a1
        :pswitch_498
        :pswitch_490
        :pswitch_487
    .end packed-switch

    :sswitch_data_606
    .sparse-switch
        -0x514d33ab -> :sswitch_4ee
        0x188db -> :sswitch_4e5
        0x32a007 -> :sswitch_4dc
        0x677c21c -> :sswitch_4d3
        0x68ac462 -> :sswitch_4ca
    .end sparse-switch

    :pswitch_data_61c
    .packed-switch 0x0
        :pswitch_502
        :pswitch_4ff
        :pswitch_4fc
        :pswitch_4ff
        :pswitch_4fc
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;Lv44;)J
    .registers 15

    sget-object v0, Ljy4;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7c

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    long-to-double v7, v7

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_4e

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_4f

    :cond_4e
    move-wide v9, v1

    :goto_4f
    add-double/2addr v7, v9

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v3, p1, Lv44;->a:F

    div-float/2addr p0, v3

    float-to-double v9, p0

    goto :goto_62

    :cond_61
    move-wide v9, v1

    :goto_62
    add-double/2addr v7, v9

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_78

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lv44;->b:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, Lv44;->a:F

    float-to-double p0, p0

    div-double v1, v0, p0

    :cond_78
    add-double/2addr v7, v1

    mul-double/2addr v7, v4

    double-to-long p0, v7

    return-wide p0

    :cond_7c
    sget-object v0, Ljy4;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_104

    :goto_a2
    move v2, v1

    goto :goto_d8

    :sswitch_a4
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto :goto_a2

    :sswitch_ad
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto :goto_a2

    :cond_b6
    move v2, v3

    goto :goto_d8

    :sswitch_b8
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto :goto_a2

    :cond_c1
    move v2, v6

    goto :goto_d8

    :sswitch_c3
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto :goto_a2

    :cond_cc
    move v2, v7

    goto :goto_d8

    :sswitch_ce
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto :goto_a2

    :cond_d7
    const/4 v2, 0x0

    :cond_d8
    :goto_d8
    packed-switch v2, :pswitch_data_11a

    goto :goto_f5

    :pswitch_dc
    const-wide p0, 0x408f400000000000L    # 1000.0

    :goto_e1
    div-double/2addr v8, p0

    goto :goto_f5

    :pswitch_e3
    iget p0, p1, Lv44;->c:I

    int-to-double p0, p0

    goto :goto_e1

    :pswitch_e7
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_e9
    mul-double/2addr v8, p0

    goto :goto_f5

    :pswitch_eb
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_e9

    :pswitch_f1
    iget p0, p1, Lv44;->a:F

    float-to-double p0, p0

    goto :goto_e1

    :goto_f5
    mul-double/2addr v8, v4

    double-to-long p0, v8

    return-wide p0

    :cond_f8
    new-instance p1, Lsj4;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_ce
        0x68 -> :sswitch_c3
        0x6d -> :sswitch_b8
        0x74 -> :sswitch_ad
        0xda6 -> :sswitch_a4
    .end sparse-switch

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_dc
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)Lzo0;
    .registers 7

    const-string v0, "extent"

    invoke-static {p0, v0}, Lp74;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    sget-object v1, Ljy4;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlParser"

    if-nez v2, :cond_22

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v2, 0x1

    :try_start_23
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Lzo0;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v5}, Lzo0;-><init>(IIB)V
    :try_end_40
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_40} :catch_41

    return-object v4

    :catch_41
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final i(II[B)Lqj4;
    .registers 23

    const/4 v1, 0x0

    move-object/from16 v0, p0

    :try_start_3
    iget-object v0, v0, Ljy4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v8, Lky4;

    const-string v9, ""

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const v10, -0x800001

    const v11, -0x800001

    const/high16 v12, -0x80000000

    const/high16 v13, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    const/high16 v16, -0x80000000

    invoke-direct/range {v8 .. v18}, Lky4;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v8, p3

    invoke-direct {v0, v8, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v4, Ljy4;->i:Lv44;

    const/16 v5, 0xf

    const/4 v9, 0x0

    move-object v10, v1

    move-object v11, v10

    :goto_59
    const/4 v12, 0x1

    if-eq v0, v12, :cond_137

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liy4;

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-nez v9, :cond_121

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_6a} :catch_11d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6a} :catch_119

    move-object/from16 v16, v1

    const-string v1, "tt"

    if-ne v0, v14, :cond_de

    :try_start_70
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v2}, Ljy4;->e(Lorg/xmlpull/v1/XmlPullParser;)Lv44;

    move-result-object v4

    invoke-static {v2}, Ljy4;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    invoke-static {v2}, Ljy4;->l(Lorg/xmlpull/v1/XmlPullParser;)Lzo0;

    move-result-object v11

    :cond_82
    move-object v1, v4

    move v4, v5

    move-object v5, v11

    goto :goto_8c

    :catch_86
    move-exception v0

    goto/16 :goto_13d

    :catch_89
    move-exception v0

    goto/16 :goto_143

    :goto_8c
    invoke-static {v15}, Ljy4;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_90
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_70 .. :try_end_90} :catch_89
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_90} :catch_86

    const-string v11, "TtmlParser"

    if-nez v0, :cond_b3

    :try_start_94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignoring unsupported tag: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ac
    add-int/lit8 v9, v9, 0x1

    :cond_ae
    :goto_ae
    move-object v11, v5

    move v5, v4

    move-object v4, v1

    goto/16 :goto_12c

    :cond_b3
    const-string v0, "head"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static/range {v2 .. v7}, Ljy4;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILzo0;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_be
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_94 .. :try_end_be} :catch_89
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_be} :catch_86

    goto :goto_ae

    :cond_bf
    :try_start_bf
    invoke-static {v2, v12, v6, v1}, Ljy4;->g(Lorg/xmlpull/v1/XmlPullParser;Liy4;Ljava/util/HashMap;Lv44;)Liy4;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_ae

    iget-object v13, v12, Liy4;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_d3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, Liy4;->m:Ljava/util/ArrayList;

    :cond_d3
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catch Lsj4; {:try_start_bf .. :try_end_d6} :catch_d7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_bf .. :try_end_d6} :catch_89
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_d6} :catch_86

    goto :goto_ae

    :catch_d7
    move-exception v0

    :try_start_d8
    const-string v12, "Suppressing parser error"

    invoke-static {v11, v12, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ac

    :cond_de
    const/4 v14, 0x4

    if-ne v0, v14, :cond_fb

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liy4;->a(Ljava/lang/String;)Liy4;

    move-result-object v0

    iget-object v1, v12, Liy4;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_f7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Liy4;->m:Ljava/util/ArrayList;

    :cond_f7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_fb
    if-ne v0, v13, :cond_12c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    new-instance v10, Lai;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0, v3, v6, v7}, Lai;-><init>(Liy4;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_115
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_12c

    :catch_119
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_13d

    :catch_11d
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_143

    :cond_121
    move-object/from16 v16, v1

    if-ne v0, v14, :cond_128

    add-int/lit8 v9, v9, 0x1

    goto :goto_12c

    :cond_128
    if-ne v0, v13, :cond_12c

    add-int/lit8 v9, v9, -0x1

    :cond_12c
    :goto_12c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v1, v16

    goto/16 :goto_59

    :cond_137
    move-object/from16 v16, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d8 .. :try_end_13c} :catch_89
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_13c} :catch_86

    return-object v10

    :goto_13d
    const-string v1, "Unexpected error when reading input."

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :goto_143
    const-string v1, "Unable to decode source"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final j([BIILvl0;)V
    .registers 11

    invoke-virtual {p0, p2, p3, p1}, Ljy4;->i(II[B)Lqj4;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    move-object p2, p0

    check-cast p2, Lai;

    invoke-virtual {p2}, Lai;->getEventTimeCount()I

    move-result p3

    if-ge p1, p3, :cond_47

    invoke-virtual {p2, p1}, Lai;->getEventTime(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lai;->getCues(J)Ljava/util/List;

    move-result-object v1

    move-object p3, v1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_20

    goto :goto_41

    :cond_20
    invoke-virtual {p2}, Lai;->getEventTimeCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p1, p3, :cond_44

    add-int/lit8 p3, p1, 0x1

    invoke-virtual {p2, p3}, Lai;->getEventTime(I)J

    move-result-wide v4

    invoke-virtual {p2, p1}, Lai;->getEventTime(I)J

    move-result-wide p2

    sub-long/2addr v4, p2

    const-wide/16 p2, 0x0

    cmp-long p2, v4, p2

    if-lez p2, :cond_41

    new-instance v0, Lwo0;

    invoke-direct/range {v0 .. v5}, Lwo0;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p4, v0}, Lvl0;->accept(Ljava/lang/Object;)V

    :cond_41
    :goto_41
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_44
    invoke-static {}, Lrj5;->b()V

    :cond_47
    return-void
.end method
