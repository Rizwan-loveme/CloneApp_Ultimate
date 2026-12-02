.class public Lcom/pengyou/cloneapp/hide/HideCalcActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lj6;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/hide/HideCalcActivity;->h:Ljava/util/HashSet;

    const-string v1, "\ufe63"

    const-string v2, "\ufe62"

    const-string v3, "\u00f7"

    const-string v4, "\u00d7"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "Err"

    :try_start_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_42

    const/4 v2, -0x1

    :try_start_7
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->initStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v2

    const-string v4, "Javascript"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_43

    const-string v2, "undefined"

    if-nez p0, :cond_1d

    move-object p0, v2

    goto :goto_21

    :cond_1d
    :try_start_1d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_21
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_43

    if-eqz v2, :cond_2b

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object v0

    :cond_2b
    :try_start_2b
    const-string v2, ".0"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_2b .. :try_end_3e} :catchall_43

    :cond_3e
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p0

    :catchall_42
    const/4 v1, 0x0

    :catchall_43
    if-eqz v1, :cond_48

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    :cond_48
    return-object v0
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 10

    const p0, 0x7f0d0040

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a02b5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_42

    const p1, 0x7f0a04e4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ScrollView;

    if-eqz v5, :cond_42

    const p1, 0x7f0a05b3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_42

    const p1, 0x7f0a064f

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_42

    new-instance v2, Lj6;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lj6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "HIDE_PWD"

    invoke-static {v1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v0, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    const-string v20, "Del"

    const-string v21, "="

    const-string v2, "C"

    const-string v3, "()"

    const-string v4, "%"

    const-string v5, "\u00f7"

    const-string v6, "7"

    const-string v7, "8"

    const-string v8, "9"

    const-string v9, "\u00d7"

    const-string v10, "4"

    const-string v11, "5"

    const-string v12, "6"

    const-string v13, "\ufe63"

    const-string v14, "1"

    const-string v15, "2"

    const-string v16, "3"

    const-string v17, "\ufe62"

    const-string v18, "0"

    const-string v19, "."

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_47
    const/16 v4, 0x14

    if-ge v3, v4, :cond_71

    aget-object v4, v2, v3

    iget-object v5, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Lj6;

    iget-object v5, v5, Lj6;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lje;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v4, v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_71
    return-void
.end method
