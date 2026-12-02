.class public Lcom/pengyou/cloneapp/LanguageActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lr6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Lt21;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x0

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    const-string v1, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x7f0a028f

    const/4 v1, 0x5

    if-ne p1, v0, :cond_18

    const/4 v1, 0x3

    const-string p1, "en"

    const-string p1, "en"

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x5

    return-void

    :cond_18
    const/4 v1, 0x4

    const v0, 0x7f0a0298

    const/4 v1, 0x3

    if-ne p1, v0, :cond_29

    const/4 v1, 0x0

    const-string p1, "zTsW-"

    const-string p1, "zh-TW"

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    return-void

    :cond_29
    const/4 v1, 0x2

    const v0, 0x7f0a029e

    const/4 v1, 0x2

    if-ne p1, v0, :cond_3b

    const/4 v1, 0x7

    const-string p1, "ni"

    const-string p1, "in"

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void

    :cond_3b
    const/4 v1, 0x5

    const v0, 0x7f0a029d

    const/4 v1, 0x6

    if-ne p1, v0, :cond_4d

    const/4 v1, 0x7

    const-string p1, "ih"

    const-string p1, "hi"

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-void

    :cond_4d
    const/4 v1, 0x7

    const v0, 0x7f0a02a8

    const/4 v1, 0x4

    if-ne p1, v0, :cond_5e

    const/4 v1, 0x5

    const-string p1, "pt"

    const-string p1, "pt"

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x2

    return-void

    :cond_5e
    const/4 v1, 0x2

    const v0, 0x7f0a02ac

    if-ne p1, v0, :cond_6e

    const-string p1, "ur"

    const-string p1, "ru"

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x5

    return-void

    :cond_6e
    const v0, 0x7f0a0293

    const/4 v1, 0x5

    if-ne p1, v0, :cond_7f

    const/4 v1, 0x5

    const-string p1, "es"

    const-string p1, "es"

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x3

    return-void

    :cond_7f
    const/4 v1, 0x7

    const v0, 0x7f0a02b2

    const/4 v1, 0x2

    if-ne p1, v0, :cond_91

    const/4 v1, 0x4

    const-string p1, "vi"

    const-string p1, "vi"

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void

    :cond_91
    const/4 v1, 0x0

    const v0, 0x7f0a027f

    const/4 v1, 0x4

    if-ne p1, v0, :cond_a3

    const/4 v1, 0x6

    const-string p1, "ra"

    const-string p1, "ar"

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void

    :cond_a3
    const v0, 0x7f0a029f

    const/4 v1, 0x0

    if-ne p1, v0, :cond_b4

    const/4 v1, 0x5

    const-string p1, "aj"

    const-string p1, "ja"

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x6

    return-void

    :cond_b4
    const/4 v1, 0x4

    const v0, 0x7f0a02a0

    const/4 v1, 0x3

    if-ne p1, v0, :cond_c6

    const/4 v1, 0x5

    const-string p1, "CzHm-"

    const-string p1, "zh-CH"

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-void

    :cond_c6
    const/4 v1, 0x0

    const v0, 0x7f0a02b0

    const/4 v1, 0x5

    if-ne p1, v0, :cond_d7

    const-string p1, "tr"

    const-string p1, "tr"

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-void

    :cond_d7
    const v0, 0x7f0a0296

    const/4 v1, 0x3

    if-ne p1, v0, :cond_e7

    const-string p1, "fr"

    const-string p1, "fr"

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void

    :cond_e7
    const/4 v1, 0x2

    const v0, 0x7f0a0284

    const/4 v1, 0x0

    if-ne p1, v0, :cond_f9

    const/4 v1, 0x5

    const-string p1, "de"

    const-string p1, "de"

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x3

    return-void

    :cond_f9
    const/4 v1, 0x3

    const v0, 0x7f0a02af

    const/4 v1, 0x3

    if-ne p1, v0, :cond_10a

    const-string p1, "ht"

    const-string p1, "th"

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-void

    :cond_10a
    const/4 v1, 0x1

    const v0, 0x7f0a0295

    const/4 v1, 0x4

    if-ne p1, v0, :cond_11a

    const/4 v1, 0x3

    const-string p1, "lfi"

    const-string p1, "fil"

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/LanguageActivity;->y(Ljava/lang/String;)V

    :cond_11a
    const/4 v1, 0x2

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 56

    const v0, 0x7f0d0049

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2f9

    const v1, 0x7f0a027f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2f9

    const v1, 0x7f0a0284

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2f9

    const v1, 0x7f0a028f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2f9

    const v1, 0x7f0a0293

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_2f9

    const v1, 0x7f0a0295

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2f9

    const v1, 0x7f0a0296

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2f9

    const v1, 0x7f0a0298

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_2f9

    const v1, 0x7f0a029d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_2f9

    const v1, 0x7f0a029e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_2f9

    const v1, 0x7f0a029f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_2f9

    const v1, 0x7f0a02a0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_2f9

    const v1, 0x7f0a02a6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2f9

    const v1, 0x7f0a02a8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_2f9

    const v1, 0x7f0a02ac

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_2f9

    const v1, 0x7f0a02af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_2f9

    const v1, 0x7f0a02b0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_2f9

    const v1, 0x7f0a02b2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_2f9

    const v1, 0x7f0a0652

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_2f9

    const v1, 0x7f0a0653

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_2f9

    const v1, 0x7f0a0654

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_2f9

    const v1, 0x7f0a0655

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_2f9

    const v1, 0x7f0a0656

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_2f9

    const v1, 0x7f0a0657

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_2f9

    const v1, 0x7f0a0658

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_2f9

    const v1, 0x7f0a0659

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_2f9

    const v1, 0x7f0a065a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_2f9

    const v1, 0x7f0a065b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_2f9

    const v1, 0x7f0a065c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_2f9

    const v1, 0x7f0a065d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2f9

    const v1, 0x7f0a065e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_2f9

    const v1, 0x7f0a065f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_2f9

    const v1, 0x7f0a0660

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_2f9

    const v1, 0x7f0a0661

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_2f9

    const v1, 0x7f0a0662

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_2f9

    const v1, 0x7f0a0677

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_2f9

    const v1, 0x7f0a0678

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_2f9

    const v1, 0x7f0a0679

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/TextView;

    if-eqz v40, :cond_2f9

    const v1, 0x7f0a067a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    move-object/from16 v41, v3

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_2f9

    const v1, 0x7f0a067b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    move-object/from16 v42, v3

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_2f9

    const v1, 0x7f0a067c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    move-object/from16 v43, v3

    check-cast v43, Landroid/widget/TextView;

    if-eqz v43, :cond_2f9

    const v1, 0x7f0a067d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    move-object/from16 v44, v3

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_2f9

    const v1, 0x7f0a067e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    move-object/from16 v45, v3

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_2f9

    const v1, 0x7f0a067f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    move-object/from16 v46, v3

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_2f9

    const v1, 0x7f0a0680

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_2f9

    const v1, 0x7f0a0681

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    move-object/from16 v48, v3

    check-cast v48, Landroid/widget/TextView;

    if-eqz v48, :cond_2f9

    const v1, 0x7f0a0682

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2f9

    const v1, 0x7f0a0683

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    move-object/from16 v49, v3

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_2f9

    const v1, 0x7f0a0684

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v50, v3

    move-object/from16 v50, v3

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_2f9

    const v1, 0x7f0a0685

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v51, v3

    move-object/from16 v51, v3

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_2f9

    const v1, 0x7f0a0686

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Landroid/widget/TextView;

    if-eqz v52, :cond_2f9

    const v1, 0x7f0a0687

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v53, v3

    move-object/from16 v53, v3

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_2f9

    new-instance v4, Lr6;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v53}, Lr6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_2f9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "siegoMt i uv:erw diiihqwsDIr en"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 6

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lr6;

    const/4 v4, 0x0

    iget-object v0, v0, Lr6;->d:Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lr6;

    iget-object v0, v0, Lr6;->h:Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x1

    iget-object v0, v0, Lr6;->j:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Lr6;

    const/4 v4, 0x7

    iget-object v0, v0, Lr6;->i:Landroid/widget/LinearLayout;

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->m:Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x2

    iget-object v0, v0, Lr6;->n:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lr6;

    const/4 v4, 0x3

    iget-object v0, v0, Lr6;->e:Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->q:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lr6;

    const/4 v4, 0x1

    iget-object v0, v0, Lr6;->k:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->l:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->p:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->g:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lr6;

    iget-object v0, v0, Lr6;->c:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->o:Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lt21;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lt21;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/LanguageActivity;->h:Lt21;

    const/4 v4, 0x1

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "ne"

    const-string v1, "en"

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    const v2, 0x7f060042

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_110

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->t:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->J:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_110
    const/4 v4, 0x0

    const-string v1, "b-ThW"

    const-string v1, "zh-TW"

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_140

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    iget-object v0, v0, Lr6;->x:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x7

    iget-object v0, v0, Lr6;->N:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_140
    const/4 v4, 0x1

    const-string v1, "in"

    const-string v1, "in"

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_172

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->z:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->P:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x4

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_172
    const/4 v4, 0x1

    const-string v1, "hi"

    const-string v1, "hi"

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1a4

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lr6;

    const/4 v4, 0x2

    iget-object v0, v0, Lr6;->y:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->O:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1a4
    const/4 v4, 0x5

    const-string v1, "tp"

    const-string v1, "pt"

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1d7

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->C:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->S:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_1d7
    const/4 v4, 0x2

    const-string v1, "ru"

    const-string v1, "ru"

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_20a

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->D:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x3

    iget-object v0, v0, Lr6;->T:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x5

    return-void

    :cond_20a
    const/4 v4, 0x4

    const-string v1, "es"

    const-string v1, "es"

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_23b

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x7

    iget-object v0, v0, Lr6;->u:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->K:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_23b
    const/4 v4, 0x2

    const-string v1, "vi"

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_26c

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->G:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    const/4 v4, 0x1

    iget-object v0, v0, Lr6;->W:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x5

    return-void

    :cond_26c
    const/4 v4, 0x3

    const-string v1, "ar"

    const-string v1, "ar"

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_29c

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x2

    iget-object v0, v0, Lr6;->H:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_29c
    const/4 v4, 0x5

    const-string v1, "ja"

    const-string v1, "ja"

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2cd

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lr6;

    const/4 v4, 0x1

    iget-object v0, v0, Lr6;->A:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    const/4 v4, 0x0

    iget-object v0, v0, Lr6;->Q:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2cd
    const/4 v4, 0x2

    const-string v1, "huHC-"

    const-string v1, "zh-CH"

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_2ff

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x7

    iget-object v0, v0, Lr6;->B:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Lr6;

    const/4 v4, 0x2

    iget-object v0, v0, Lr6;->R:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2ff
    const/4 v4, 0x5

    const-string v1, "tr"

    const-string v1, "tr"

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_330

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x7

    iget-object v0, v0, Lr6;->F:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->V:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_330
    const-string v1, "rf"

    const-string v1, "fr"

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_361

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->w:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x5

    iget-object v0, v0, Lr6;->M:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    return-void

    :cond_361
    const/4 v4, 0x1

    const-string v1, "ed"

    const-string v1, "de"

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_394

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->s:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Lr6;

    const/4 v4, 0x3

    iget-object v0, v0, Lr6;->I:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_394
    const/4 v4, 0x7

    const-string v1, "ht"

    const-string v1, "th"

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_3c7

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->E:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lr6;

    const/4 v4, 0x4

    iget-object v0, v0, Lr6;->U:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    return-void

    :cond_3c7
    const/4 v4, 0x0

    const-string v1, "ifl"

    const-string v1, "fil"

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3f7

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr6;

    const/4 v4, 0x0

    iget-object v0, v0, Lr6;->v:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lr6;

    const/4 v4, 0x6

    iget-object v0, v0, Lr6;->L:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3f7
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 6

    const/4 v3, 0x0

    const-string v0, " eaelf=pwyeceeoacrl  mea hoKCdcrethhLec"

    const-string v0, "delete from LocalCache where cacheKey=?"

    const/4 v3, 0x6

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_14

    const/4 v3, 0x1

    return-void

    :cond_14
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/LanguageActivity;->h:Lt21;

    const-string v2, "aPriSes_qpult"

    const-string v2, "Popular_Sites"

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1f
    iget-object v1, v1, Lt21;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, Ldr1;

    const/4 v3, 0x4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2d} :catch_2f

    const/4 v3, 0x3

    goto :goto_34

    :catch_2f
    move-exception v1

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_34
    const/4 v3, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/LanguageActivity;->h:Lt21;

    const/4 v3, 0x6

    const-string v2, "mSstoec_Resdinm"

    const-string v2, "Recommend_Sites"

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_40
    const/4 v3, 0x5

    iget-object v1, v1, Lt21;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, Ldr1;

    const/4 v3, 0x3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4f} :catch_51

    const/4 v3, 0x5

    goto :goto_56

    :catch_51
    move-exception v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_56
    const/4 v3, 0x4

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x2

    const-string v2, "m_eme_unagecahs.pdtcoa"

    const-string v2, "game_update_cache.json"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v3, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "m.agodcseocnermjnome_a_ec"

    const-string v2, "game_recommend_cache.json"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v3, 0x5

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x4

    const-string v2, "gceutbhldc__mkeaes_tpa"

    const-string v2, "game_update_last_check"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "tcoadnuel_se_rmmceg_cehma"

    const-string v2, "game_recommend_last_check"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v3, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "dgimecdp_msaiomme_ersn"

    const-string v2, "game_recommend_dismiss"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v3, 0x6

    const-string v0, "_GGUPAPNqAEA"

    const-string v0, "APP_LANGUAGE"

    const/4 v3, 0x6

    invoke-static {v0, p1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v3, 0x0

    const-class v0, Lcom/pengyou/cloneapp/MainActivity;

    const-class v0, Lcom/pengyou/cloneapp/MainActivity;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x0

    const/high16 v0, 0x4000000

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v3, 0x5

    const-string v0, "uasaggne"

    const-string v0, "language"

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x7

    return-void
.end method
