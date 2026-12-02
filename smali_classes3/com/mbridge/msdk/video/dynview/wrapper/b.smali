.class public Lcom/mbridge/msdk/video/dynview/wrapper/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mbridge_top_play_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a:Ljava/lang/String;

    const-string v0, "mbridge_top_finger_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    const-string v0, "mbridge_bottom_play_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    const-string v0, "mbridge_bottom_finger_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    const-string v0, "mbridge_tv_count"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    const-string v0, "mbridge_sound_switch"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->f:Ljava/lang/String;

    const-string v0, "mbridge_top_control"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->g:Ljava/lang/String;

    const-string v0, "mbridge_tv_title"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->h:Ljava/lang/String;

    const-string v0, "mbridge_tv_desc"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->i:Ljava/lang/String;

    const-string v0, "mbridge_tv_install"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->j:Ljava/lang/String;

    const-string v0, "mbridge_sv_starlevel"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->k:Ljava/lang/String;

    const-string v0, "mbridge_sv_heat_count_level"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->l:Ljava/lang/String;

    const-string v0, "mbridge_tv_cta"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    const-string v0, "mbridge_native_ec_controller"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->n:Ljava/lang/String;

    const-string v0, "mbridge_reward_shape_choice_rl"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->o:Ljava/lang/String;

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    const-string v0, "#FF000000"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    const-string v0, "#40000000"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->r:Ljava/lang/String;

    const-string v0, "#CAEF79"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    const-string v0, "#2196F3"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->t:Ljava/lang/String;

    const-string v0, "#402196F3"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->u:Ljava/lang/String;

    const-string v0, "#8FC31F"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    const-string v0, "#03A9F4"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->w:Ljava/lang/String;

    const-string v0, "#FF89C120"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->x:Ljava/lang/String;

    const-string v0, "#FF2BAE5D"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->y:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .registers 7

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sget p3, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    add-int/2addr p2, p3

    iget p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    add-int/2addr p3, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    add-int/2addr v0, v1

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sget v2, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    add-int/2addr v1, v2

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget p3, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    add-int/2addr p2, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    add-int/2addr p3, v0

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    add-int/2addr v0, v1

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v2, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    add-int/2addr v1, v2

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5e
    return-void
.end method

.method private a(Landroid/view/View;)V
    .registers 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->g:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    goto :goto_1b

    :cond_11
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    :goto_1b
    if-eqz p0, :cond_46

    sget p1, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    if-nez p1, :cond_2e

    sget p1, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    if-nez p1, :cond_2e

    sget p1, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    if-nez p1, :cond_2e

    sget p1, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    if-nez p1, :cond_2e

    goto :goto_46

    :cond_2e
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    :goto_46
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public a(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .registers 3

    return-void
.end method

.method public a(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/mbridge/msdk/video/dynview/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_12c

    if-nez p2, :cond_e

    goto/16 :goto_12c

    :cond_e
    const-string v1, "mbridge_reward_click_tv"

    if-eqz p3, :cond_54

    const-string v2, "is_dy_success"

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    if-eqz p3, :cond_3f

    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_6a

    :cond_3f
    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_6a

    :cond_54
    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_6a
    if-eqz p3, :cond_85

    const-string v2, "mbridge_reward_shape_progress"

    const-string v3, "drawable"

    invoke-static {v0, v2, v3}, Lcom/mbridge/msdk/foundation/tools/i0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_85
    if-eqz v1, :cond_b2

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    instance-of p3, v1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;

    if-eqz p3, :cond_9f

    new-instance p3, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {p3}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    move-object v0, v1

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;->setObjectAnimator(Landroid/animation/ObjectAnimator;)V

    :cond_9f
    instance-of p3, v1, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;

    if-eqz p3, :cond_b2

    new-instance p3, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {p3}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    move-object v0, v1

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;->setAnimator(Landroid/animation/Animator;)V

    :cond_b2
    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->l()I

    move-result v2

    const/16 v3, 0x12e

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_ea

    const/16 v3, 0x322

    if-eq v2, v3, :cond_db

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    const v6, 0x4c531a

    if-eq v2, v6, :cond_d5

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    const/high16 v4, 0x40a00000    # 5.0f

    move v7, v4

    move-object v4, v0

    move v0, v7

    goto :goto_f7

    :cond_d5
    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    move-object v2, v3

    move v0, v4

    move-object v4, v2

    goto :goto_f7

    :cond_db
    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->r:Ljava/lang/String;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v4, 0x41c80000    # 25.0f

    move v2, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v3

    goto :goto_f7

    :cond_ea
    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->t:Ljava/lang/String;

    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->u:Ljava/lang/String;

    move-object v7, v2

    move-object v2, p3

    move-object p3, v0

    move v0, v4

    move-object v4, v7

    :goto_f7
    if-eqz v1, :cond_10c

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p3

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move v3, v0

    move v2, v5

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_10c
    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_129

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_129

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_129
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Landroid/view/View;)V

    :cond_12c
    :goto_12c
    return-void
.end method

.method public a(Landroid/view/View;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_dd

    instance-of v0, p1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    if-eqz v0, :cond_dd

    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_dd

    if-eqz p2, :cond_2a

    const-string v2, "is_dy_success"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    :cond_2a
    iget-boolean p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a:Ljava/lang/String;

    if-eqz p2, :cond_5f

    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_8d

    :cond_5f
    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    :goto_8d
    const/4 p1, 0x0

    if-eqz p2, :cond_9a

    new-instance v4, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v4}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v4, p2}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    goto :goto_9b

    :cond_9a
    move-object p2, p1

    :goto_9b
    if-eqz v2, :cond_a7

    new-instance v4, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v4}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v4, v2}, Lcom/mbridge/msdk/video/dynview/ui/b;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_a8

    :cond_a7
    move-object v2, p1

    :goto_a8
    if-eqz v3, :cond_b4

    new-instance v4, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v4}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto :goto_b5

    :cond_b4
    move-object v3, p1

    :goto_b5
    if-eqz p0, :cond_c0

    new-instance p1, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {p1}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/video/dynview/ui/b;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :cond_c0
    if-eqz p2, :cond_dd

    if-eqz v3, :cond_dd

    if-eqz v2, :cond_dd

    if-eqz p1, :cond_dd

    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object p2, p0, v4

    const/4 p2, 0x1

    aput-object v3, p0, p2

    const/4 p2, 0x2

    aput-object v2, p0, p2

    const/4 p2, 0x3

    aput-object p1, p0, p2

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    :cond_dd
    return-void
.end method

.method public b(Ljava/lang/String;)I
    .registers 3

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object p0

    const-string v0, "id"

    invoke-static {p0, p1, v0}, Lcom/mbridge/msdk/foundation/tools/i0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .registers 13

    if-eqz p1, :cond_da

    if-eqz p2, :cond_da

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_59

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->o:Ljava/lang/String;

    const-string v2, "drawable"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/i0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3b

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3b
    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->i:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_52

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_52
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Landroid/content/Context;F)I

    move-result v1

    goto :goto_68

    :cond_59
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_68
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->j:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c0

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9a

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    if-eqz v4, :cond_9a

    new-instance v4, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v4}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-virtual {p2, v4}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setObjectAnimator(Landroid/animation/ObjectAnimator;)V

    :cond_9a
    instance-of p2, v3, Landroid/widget/TextView;

    if-eqz p2, :cond_c0

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    filled-new-array {p2, v7}, [Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v4 .. v9}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_c0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_da

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {v0, p2}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_da
    return-void
.end method

.method public b(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/mbridge/msdk/video/dynview/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_f6

    if-eqz p2, :cond_f6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_ec

    if-eqz p3, :cond_20

    const-string v1, "is_dy_success"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    :cond_20
    iget-boolean p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->k:Ljava/lang/String;

    if-eqz p3, :cond_3b

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_4f

    :cond_3b
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4f
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p3, :cond_64

    instance-of v2, p3, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    if-eqz v2, :cond_64

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v2

    if-ne v2, v8, :cond_61

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_64

    :cond_61
    invoke-virtual {p3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_64
    :goto_64
    if-eqz p3, :cond_6d

    instance-of v2, p3, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    if-eqz v2, :cond_6d

    invoke-virtual {p3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_6d
    invoke-direct {p0, v0, p1, p2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Landroid/content/Context;Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V

    if-eqz v1, :cond_ec

    instance-of p3, v1, Landroid/widget/TextView;

    if-eqz p3, :cond_a5

    move-object p3, v1

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->y:Ljava/lang/String;

    filled-new-array {p3, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->l()I

    move-result p2

    const/16 p3, 0x516

    if-ne p2, p3, :cond_9a

    const/16 p2, 0x19

    goto :goto_9b

    :cond_9a
    const/4 p2, 0x5

    :goto_9b
    int-to-float v3, p2

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_a5
    :try_start_a5
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance p3, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {p3}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object p3, v0, v7

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p3, Lcom/mbridge/msdk/video/dynview/wrapper/b$a;

    invoke-direct {p3, p0}, Lcom/mbridge/msdk/video/dynview/wrapper/b$a;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/b;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    instance-of p0, p1, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;

    if-eqz p0, :cond_d0

    move-object p0, p1

    check-cast p0, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;->setAnimator(Landroid/animation/Animator;)V

    goto :goto_d0

    :catch_cd
    move-exception v0

    move-object p0, v0

    goto :goto_e5

    :cond_d0
    :goto_d0
    instance-of p0, p1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    if-eqz p0, :cond_da

    move-object p0, p1

    check-cast p0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    :cond_da
    instance-of p0, p1, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;

    if-eqz p0, :cond_ec

    move-object p0, p1

    check-cast p0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_e4} :catch_cd

    goto :goto_ec

    :goto_e5
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_ec

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ec
    :goto_ec
    new-instance p0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {p0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;J)V

    :cond_f6
    return-void
.end method
