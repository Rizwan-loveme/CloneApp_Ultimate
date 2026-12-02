.class public Lcom/pengyou/cloneapp/CustomCreateAppActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Ls5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public h:Lnf3;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Lj9;

.field public m:Lv40;

.field public n:Landroid/net/Uri;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->i:Z

    const/4 v2, 0x7

    const/4 v1, 0x1

    iput v1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v2, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->k:Z

    const/4 v2, 0x2

    return-void
.end method

.method public static y(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    move/from16 v6, p1

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    new-instance v7, Landroid/graphics/ColorMatrix;

    const v9, 0x3f4978d5    # 0.787f

    mul-float v10, v8, v9

    const v11, 0x3e5a1cac    # 0.213f

    add-float/2addr v10, v11

    mul-float v12, v6, v11

    add-float/2addr v12, v10

    const v10, 0x3f370a3d    # 0.715f

    mul-float v13, v8, v10

    sub-float v13, v10, v13

    mul-float v14, v6, v10

    sub-float v15, v13, v14

    const v16, 0x3d9374bc    # 0.072f

    mul-float v17, v8, v16

    sub-float v17, v16, v17

    const v18, 0x3f6d9168    # 0.928f

    mul-float v19, v6, v18

    add-float v19, v19, v17

    mul-float v20, v8, v11

    sub-float v11, v11, v20

    const v20, 0x3e126e98    # 0.143f

    mul-float v20, v20, v6

    add-float v20, v20, v11

    const v21, 0x3e91eb85    # 0.285f

    mul-float v21, v21, v8

    add-float v21, v21, v10

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v10, v6

    add-float v10, v10, v21

    const v21, 0x3e90e560    # 0.283f

    mul-float v21, v21, v6

    sub-float v17, v17, v21

    mul-float/2addr v9, v6

    sub-float/2addr v11, v9

    add-float/2addr v13, v14

    mul-float v8, v8, v18

    add-float v8, v8, v16

    mul-float v6, v6, v16

    add-float/2addr v6, v8

    const/16 v8, 0x14

    new-array v9, v8, [F

    const/4 v14, 0x0

    aput v12, v9, v14

    aput v15, v9, v2

    const/4 v12, 0x2

    aput v19, v9, v12

    const/4 v15, 0x3

    move/from16 v16, v2

    move/from16 v16, v2

    const/4 v2, 0x0

    aput v2, v9, v15

    const/16 v18, 0x4

    aput v2, v9, v18

    const/16 v19, 0x5

    aput v20, v9, v19

    const/16 v20, 0x6

    aput v10, v9, v20

    const/4 v10, 0x7

    aput v17, v9, v10

    const/16 v17, 0x8

    aput v2, v9, v17

    const/16 v21, 0x9

    aput v2, v9, v21

    const/16 v22, 0xa

    aput v11, v9, v22

    const/16 v11, 0xb

    aput v13, v9, v11

    const/16 v13, 0xc

    aput v6, v9, v13

    const/16 v6, 0xd

    aput v2, v9, v6

    const/16 v23, 0xe

    aput v2, v9, v23

    const/16 v24, 0xf

    aput v2, v9, v24

    const/16 v25, 0x10

    aput v2, v9, v25

    const/16 v26, 0x11

    aput v2, v9, v26

    const/16 v27, 0x12

    const/high16 v28, 0x3f800000    # 1.0f

    aput v28, v9, v27

    const/16 v29, 0x13

    aput v2, v9, v29

    invoke-direct {v7, v9}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v7, Landroid/graphics/ColorMatrix;

    invoke-direct {v7}, Landroid/graphics/ColorMatrix;-><init>()V

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v5, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v7, Landroid/graphics/ColorMatrix;

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float v9, v9, p3

    new-array v8, v8, [F

    aput v28, v8, v14

    aput v2, v8, v16

    aput v2, v8, v12

    aput v2, v8, v15

    aput v9, v8, v18

    aput v2, v8, v19

    aput v28, v8, v20

    aput v2, v8, v10

    aput v2, v8, v17

    aput v9, v8, v21

    aput v2, v8, v22

    aput v2, v8, v11

    aput v28, v8, v13

    aput v2, v8, v6

    aput v9, v8, v23

    aput v2, v8, v24

    aput v2, v8, v25

    aput v2, v8, v26

    aput v28, v8, v27

    const/16 v6, 0x13

    aput v2, v8, v6

    invoke-direct {v7, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1
.end method


# virtual methods
.method public final A(Z)V
    .registers 10

    const-string v7, ""

    const-string v0, "cIsomp_t"

    const-string v0, "tmpIcon_"

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->z()V

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast v1, Ls5;

    const/4 v7, 0x7

    iget-object v1, v1, Ls5;->c:Landroid/widget/EditText;

    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x2

    iget-object v2, v2, Lnf3;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1}, Lat8;->j(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_47

    const/4 v7, 0x7

    const p1, 0x7f1302f3

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast p0, Ls5;

    const/4 v7, 0x5

    iget-object p0, p0, Ls5;->c:Landroid/widget/EditText;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v7, 0x7

    return-void

    :cond_47
    const/4 v7, 0x7

    iget-object v3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x2

    iput-object v1, v3, Lnf3;->b:Ljava/lang/String;

    const/4 v7, 0x6

    iget v4, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v7, 0x0

    iput v4, v3, Lnf3;->g:I

    new-instance v3, Landroid/content/Intent;

    const/4 v7, 0x2

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz p1, :cond_a6

    const/4 v7, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    iget-object p1, p1, Lnf3;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p0, p1}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v7, 0x1

    invoke-static {p1}, Lbx2;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v7, 0x5

    iput-object v5, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x5

    const-string v6, "mccmoebpw.y"

    const-string v6, "com.py.cweb"

    const/4 v7, 0x2

    iput-object v6, v5, Lnf3;->a:Ljava/lang/String;

    iput-boolean v4, v5, Lnf3;->c:Z

    const/4 v7, 0x4

    iget-object v6, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->m:Lv40;

    const/4 v7, 0x2

    iget-byte v6, v6, Lv40;->a:B

    const/4 v7, 0x6

    iput v6, v5, Lnf3;->e:I

    const/4 v7, 0x3

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_99

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->m:Lv40;

    const/4 v7, 0x2

    iget-object v2, v2, Lv40;->b:Ljava/lang/String;

    iput-object v2, v1, Lnf3;->b:Ljava/lang/String;

    :cond_99
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x4

    check-cast v1, Ls5;

    const/4 v7, 0x6

    iget-object v1, v1, Ls5;->g:Landroid/widget/ImageView;

    const/4 v7, 0x3

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a6
    const/4 v7, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v7, 0x5

    if-eqz p1, :cond_109

    :try_start_ac
    const/4 v7, 0x1

    new-instance p1, Ljava/io/File;

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v0, "gnp."

    const-string v0, ".png"

    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_f1

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    const/4 v7, 0x3

    goto :goto_f1

    :catch_ee
    move-exception p1

    const/4 v7, 0x7

    goto :goto_105

    :cond_f1
    :goto_f1
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-static {v0, p1}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    iput-object p1, v0, Lnf3;->d:Ljava/lang/String;
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_103} :catch_ee

    const/4 v7, 0x5

    goto :goto_109

    :goto_105
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_109
    :goto_109
    const/4 v7, 0x7

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->i:Z

    const/4 v7, 0x5

    if-eqz p1, :cond_157

    const/4 v7, 0x4

    const-string p1, "d_HtoSeciplpeeA"

    const-string p1, "Hide_Select_App"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x2

    check-cast p1, Ls5;

    const/4 v7, 0x5

    iget-object p1, p1, Ls5;->k:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x1

    check-cast v0, Ls5;

    const/4 v7, 0x4

    iget-object v0, v0, Ls5;->m:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_13a

    or-int/lit8 p1, p1, 0x2

    const/4 v7, 0x7

    int-to-byte p1, p1

    :cond_13a
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast v0, Ls5;

    const/4 v7, 0x5

    iget-object v0, v0, Ls5;->l:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_150

    const/4 v7, 0x2

    or-int/lit8 p1, p1, 0x4

    const/4 v7, 0x3

    int-to-byte p1, p1

    :cond_150
    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x4

    iput-boolean v4, v0, Lnf3;->c:Z

    const/4 v7, 0x2

    goto :goto_159

    :cond_157
    const/4 v7, 0x6

    const/4 p1, 0x0

    :goto_159
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v7, 0x3

    iput-byte p1, v0, Lnf3;->f:B

    const/4 v7, 0x7

    const-string p1, "apkInfo"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x6

    const/4 p1, -0x1

    const/4 v7, 0x3

    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x2

    return-void
.end method

.method public final B()V
    .registers 5

    const/4 v3, 0x1

    invoke-static {}, Lej1;->x()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    const/4 v3, 0x7

    const-string v0, "MA_.EbsIESpiAmIririD.EnMeaddRAosn_oD"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const/4 v3, 0x6

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_3e

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/16 v1, 0x6f

    const/4 v3, 0x4

    invoke-static {p0, v0, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v3, 0x2

    return-void

    :cond_23
    const/4 v3, 0x1

    const-string v0, "_nLTe_usAADiONiiEdE.roGsdaEREnpT.oRrARXS"

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v3, 0x5

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_3e

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const/16 v1, 0x6e

    const/4 v3, 0x7

    invoke-static {p0, v0, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v3, 0x1

    return-void

    :cond_3e
    const/4 v3, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x7

    const-string v1, "android.intent.action.PICK"

    const/4 v3, 0x7

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v3, 0x2

    const/16 v1, 0x400

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x7

    return-void
.end method

.method public final C(I)V
    .registers 4

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x6

    check-cast v0, Ls5;

    const/4 v1, 0x0

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_20

    return-void

    :cond_20
    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->k:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x1

    check-cast v0, Ls5;

    const/4 v1, 0x2

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x0

    check-cast v0, Ls5;

    const/4 v1, 0x4

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x3

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->k:Z

    return-void
.end method

.method public final D()V
    .registers 7

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Ls5;

    const/4 v5, 0x3

    iget-object v0, v0, Ls5;->e:Landroid/widget/ImageView;

    const/4 v5, 0x5

    iget v1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x5

    const v3, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x5

    if-le v1, v2, :cond_1d

    const/4 v5, 0x0

    move v1, v4

    move v1, v4

    const/4 v5, 0x7

    goto :goto_20

    :cond_1d
    const/4 v5, 0x1

    move v1, v3

    move v1, v3

    :goto_20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x1

    check-cast v0, Ls5;

    iget-object v0, v0, Ls5;->f:Landroid/widget/ImageView;

    const/4 v5, 0x7

    iget p0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v5, 0x3

    const/16 v1, 0xa

    const/4 v5, 0x6

    if-ge p0, v1, :cond_37

    const/4 v5, 0x3

    move v3, v4

    move v3, v4

    :cond_37
    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x0

    return-void
.end method

.method public final E()V
    .registers 4

    const/4 v2, 0x2

    iget v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->C(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->D()V

    const/4 v2, 0x6

    sget-object v0, Lg35;->A:Lg35;

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast v1, Ls5;

    iget-object v1, v1, Ls5;->b:Landroid/widget/EditText;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x7

    check-cast v1, Ls5;

    iget-object v1, v1, Ls5;->b:Landroid/widget/EditText;

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast p0, Ls5;

    const/4 v2, 0x0

    iget-object p0, p0, Ls5;->b:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v2, 0x5

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    const/4 v5, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v5, 0x6

    const/4 v0, -0x1

    const/4 v5, 0x1

    if-ne p2, v0, :cond_234

    const/4 v5, 0x6

    const/16 p2, 0x37a

    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x0

    if-ne p1, p2, :cond_72

    const/4 v5, 0x2

    if-eqz p3, :cond_234

    const/4 v5, 0x0

    const-string p1, "epty"

    const-string p1, "type"

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_50

    const/4 v5, 0x5

    const-string p1, "pgk"

    const-string p1, "pkg"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    if-eqz p1, :cond_234

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v5, 0x0

    if-nez p2, :cond_234

    invoke-static {p0, p1}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v5, 0x6

    iget-object p2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast p2, Ls5;

    const/4 v5, 0x2

    iget-object p2, p2, Ls5;->g:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x5

    invoke-static {p1}, Lbx2;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    return-void

    :cond_50
    const/4 v5, 0x1

    if-ne p1, v0, :cond_234

    const/4 v5, 0x7

    const-string p1, "ipmpta"

    const-string p1, "bitmap"

    const/4 v5, 0x6

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v5, 0x3

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    iput-object p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x3

    check-cast p0, Ls5;

    const/4 v5, 0x6

    iget-object p0, p0, Ls5;->g:Landroid/widget/ImageView;

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x5

    return-void

    :cond_72
    const/4 v5, 0x3

    const/16 p2, 0x400

    const/4 v5, 0x0

    const/16 v2, 0x438

    const/4 v5, 0x7

    if-ne p1, p2, :cond_1b0

    const/4 v5, 0x2

    if-eqz p3, :cond_1b0

    const/4 v5, 0x4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string p3, "file:///"

    const/4 v5, 0x1

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p3

    const/4 v5, 0x6

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v3, "rqidnAo"

    const-string v3, "Android"

    const/4 v5, 0x5

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string p3, "pgsx.x"

    const-string p3, "xx.jpg"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x5

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v5, 0x4

    iput-object p2, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    const/4 v5, 0x5

    new-instance p2, Landroid/content/Intent;

    const/4 v5, 0x2

    const-string p3, "a.Omcoo.cd.rniaemrcdm.CoRaPnti"

    const-string p3, "com.android.camera.action.CROP"

    const/4 v5, 0x2

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string p3, "a/mgo*i"

    const-string p3, "image/*"

    const/4 v5, 0x4

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v5, 0x6

    const-string p1, "orcp"

    const-string p1, "crop"

    const-string p3, "eutr"

    const-string p3, "true"

    const/4 v5, 0x5

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    const-string p1, "caXptbe"

    const-string p1, "aspectX"

    const/4 v5, 0x7

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x5

    const-string p1, "tcYsaeu"

    const-string p1, "aspectY"

    const/4 v5, 0x5

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x1

    const-string p1, "pttouuX"

    const-string p1, "outputX"

    const/4 v5, 0x3

    const/16 p3, 0x100

    const/4 v5, 0x5

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x7

    const-string p1, "pqtuYto"

    const-string p1, "outputY"

    const/4 v5, 0x2

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x3

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const-string p3, "utsmFaoorttu"

    const-string p3, "outputFormat"

    const/4 v5, 0x7

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x6

    const-string p1, "tFamcDictoeneno"

    const-string p1, "noFaceDetection"

    const/4 v5, 0x5

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v5, 0x6

    const-string p1, "reutotnrdaa"

    const-string p1, "return-data"

    const/4 v5, 0x2

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_133
    const/4 v5, 0x4

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string p3, "_iampb_dlneys"

    const-string p3, "_display_name"

    const/4 v5, 0x4

    const-string v0, "gpmclju"

    const-string v0, "clm.jpg"

    const/4 v5, 0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string p3, "i_mpemept"

    const-string p3, "mime_type"

    const/4 v5, 0x1

    const-string v0, "/gejaepgqi"

    const-string v0, "image/jpeg"

    const/4 v5, 0x6

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string p3, "dds_edadte"

    const-string p3, "date_added"

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v5, 0x7

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x5

    div-long/2addr v0, v3

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    const-string p3, "mofmid_aeeddi"

    const-string p3, "date_modified"

    const/4 v5, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    div-long/2addr v0, v3

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v5, 0x5

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {p3, v0, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_190} :catch_192

    const/4 v5, 0x7

    goto :goto_199

    :catch_192
    move-exception p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    xor-int/2addr v5, p1

    :goto_199
    if-eqz p1, :cond_19e

    const/4 v5, 0x4

    iput-object p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    :cond_19e
    const/4 v5, 0x5

    const-string p1, "puutot"

    const-string p1, "output"

    const/4 v5, 0x7

    iget-object p3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x7

    invoke-virtual {p0, p2, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v5, 0x4

    goto/16 :goto_234

    :cond_1b0
    if-ne p1, v2, :cond_234

    const/4 v5, 0x5

    if-eqz p3, :cond_234

    :try_start_1b5
    const/4 v5, 0x0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x2

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_1fe

    const/4 v5, 0x2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1db

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    const/4 v5, 0x2

    invoke-virtual {v0, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    const/4 v5, 0x7

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v5, 0x0

    goto :goto_1ed

    :cond_1db
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    const/4 v5, 0x4

    invoke-virtual {p3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    const/4 v5, 0x7

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    :goto_1ed
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    const/4 v5, 0x0

    if-lt p1, p2, :cond_210

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {p1, v0}, Lm3;->o(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const/4 v5, 0x2

    goto :goto_210

    :cond_1fe
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v5, 0x7

    iget-object p2, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->n:Landroid/net/Uri;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    :cond_210
    :goto_210
    const/4 v5, 0x0

    if-eqz p3, :cond_234

    const/4 v5, 0x4

    iput-object p3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast p0, Ls5;

    const/4 v5, 0x1

    iget-object p0, p0, Ls5;->g:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_223
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_223} :catch_225

    const/4 v5, 0x6

    return-void

    :catch_225
    move-exception p0

    const/4 v5, 0x7

    const-string p1, "60//2b765uu63fu8e/"

    const-string p1, "\u6362\u56fe\u6807"

    const/4 v5, 0x6

    const-string p2, "ipeceouxn"

    const-string p2, "exception"

    const/4 v5, 0x6

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_234
    :goto_234
    const/4 v5, 0x4

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 11

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x7

    const v0, 0x7f0a05a5

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x1

    const/4 v8, 0x5

    if-ne p1, v0, :cond_fd

    const/4 v8, 0x0

    new-instance p1, Lwm2;

    const/4 v8, 0x4

    const v0, 0x7f140132

    const/4 v8, 0x4

    invoke-direct {p1, p0, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v8, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v8, 0x1

    const v4, 0x7f0d0091

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v8, 0x5

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x1

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v8, 0x1

    const/16 v5, 0x11

    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Landroid/view/Window;->setGravity(I)V

    const/4 v8, 0x2

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v8, 0x2

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {v2, v5}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v8, 0x2

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v8, 0x2

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v8, 0x3

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v8, 0x2

    mul-float/2addr v5, v6

    const/4 v8, 0x1

    float-to-int v5, v5

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x7

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v8, 0x1

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v7, 0x2

    move v8, v7

    mul-int/2addr v5, v7

    const/4 v8, 0x1

    sub-int/2addr v6, v5

    const/4 v8, 0x1

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, -0x2

    or-int/2addr v8, v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, 0x4

    const v5, 0x3f19999a    # 0.6f

    const/4 v8, 0x3

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v8, 0x4

    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v8, 0x6

    const v2, 0x7f0a0215

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x3

    check-cast v2, Landroid/widget/ImageView;

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x0

    check-cast v4, Ls5;

    const/4 v8, 0x4

    iget-object v4, v4, Ls5;->g:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x3

    if-eqz v4, :cond_ae

    const/4 v8, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_ae
    const/4 v8, 0x4

    const v2, 0x7f0a01e2

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v4, Lhp0;

    const/4 v8, 0x6

    invoke-direct {v4, p1, v3}, Lhp0;-><init>(Lwm2;B)V

    const/4 v8, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    const v2, 0x7f0a02d9

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v4, Lfp0;

    invoke-direct {v4, p0, p1, v3}, Lfp0;-><init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;Lwm2;B)V

    const/4 v8, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    const v2, 0x7f0a02d8

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lfp0;

    const/4 v8, 0x6

    invoke-direct {v3, p0, p1, v7}, Lfp0;-><init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;Lwm2;B)V

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    const v2, 0x7f0a02b8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v2, Lfp0;

    const/4 v8, 0x1

    invoke-direct {v2, p0, p1, v1}, Lfp0;-><init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;Lwm2;B)V

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x1

    return-void

    :cond_fd
    const/4 v8, 0x2

    const v0, 0x7f0a01ba

    const/4 v8, 0x1

    if-ne p1, v0, :cond_123

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast p1, Ls5;

    iget-object p1, p1, Ls5;->c:Landroid/widget/EditText;

    const/4 v8, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast p0, Ls5;

    const/4 v8, 0x5

    iget-object p0, p0, Ls5;->c:Landroid/widget/EditText;

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v8, 0x7

    return-void

    :cond_123
    const/4 v8, 0x6

    const v0, 0x7f0a059e

    const/4 v8, 0x2

    if-ne p1, v0, :cond_12f

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->A(Z)V

    const/4 v8, 0x7

    return-void

    :cond_12f
    const/4 v8, 0x6

    const v0, 0x7f0a05ae

    const/4 v8, 0x2

    if-ne p1, v0, :cond_13b

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->A(Z)V

    const/4 v8, 0x7

    return-void

    :cond_13b
    const/4 v8, 0x2

    const v0, 0x7f0a01e5

    const/4 v8, 0x3

    if-ne p1, v0, :cond_16a

    const/4 v8, 0x2

    sget-object p1, Lg35;->A:Lg35;

    const/4 v8, 0x1

    const/4 p1, 0x1

    const/4 v8, 0x7

    if-nez p1, :cond_153

    const/4 v8, 0x7

    sget-object p1, Laa5;->e:Laa5;

    const/4 v8, 0x2

    invoke-static {p0, p1, v2}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    const/4 v8, 0x3

    return-void

    :cond_153
    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->z()V

    iget p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v8, 0x5

    const/16 v0, 0xa

    const/4 v8, 0x0

    if-ge p1, v0, :cond_1a8

    const/4 v8, 0x0

    add-int/2addr p1, v3

    const/4 v8, 0x4

    iput p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->E()V

    const/4 v8, 0x1

    return-void

    :cond_16a
    const/4 v8, 0x6

    const v0, 0x7f0a01e4

    const/4 v8, 0x4

    if-ne p1, v0, :cond_186

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->z()V

    const/4 v8, 0x1

    iget p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v8, 0x6

    if-le p1, v3, :cond_1a8

    const/4 v8, 0x6

    sub-int/2addr p1, v3

    const/4 v8, 0x5

    iput p1, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->E()V

    const/4 v8, 0x2

    return-void

    :cond_186
    const v0, 0x7f0a00ff

    const/4 v8, 0x5

    if-ne p1, v0, :cond_1a8

    const/4 v8, 0x0

    sget-object p1, Lg35;->A:Lg35;

    const/4 v8, 0x7

    const/4 p1, 0x1

    const/4 v8, 0x1

    if-nez p1, :cond_19c

    const/4 v8, 0x1

    sget-object p1, Laa5;->e:Laa5;

    invoke-static {p0, p1, v2}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    const/4 v8, 0x3

    return-void

    :cond_19c
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast p0, Ls5;

    const/4 v8, 0x3

    iget-object p0, p0, Ls5;->b:Landroid/widget/EditText;

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    :cond_1a8
    const/4 v8, 0x4

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->l:Lj9;

    const/4 v1, 0x5

    if-eqz p0, :cond_19

    const/4 v1, 0x3

    iget-object v0, p0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    const/4 v1, 0x5

    if-eqz v0, :cond_19

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_19
    const/4 v1, 0x2

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    const/4 v1, 0x2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v1, 0x0

    const/16 p2, 0x6e

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p2, p1, :cond_1d

    const/4 v1, 0x2

    array-length p2, p3

    const/4 v1, 0x7

    if-lez p2, :cond_1d

    const/4 v1, 0x3

    aget p2, p3, v0

    const/4 v1, 0x7

    if-nez p2, :cond_1d

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->B()V

    const/4 v1, 0x0

    return-void

    :cond_1d
    const/4 v1, 0x0

    const/16 p2, 0x6f

    const/4 v1, 0x4

    if-ne p2, p1, :cond_32

    array-length p1, p3

    if-lez p1, :cond_32

    const/4 v1, 0x5

    aget p1, p3, v0

    const/4 v1, 0x6

    if-nez p1, :cond_32

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->B()V

    const/4 v1, 0x0

    return-void

    :cond_32
    const p1, 0x7f130315

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 24

    const v0, 0x7f0d0029

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_fd

    const v1, 0x7f0a0106

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_fd

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_fd

    const v1, 0x7f0a01ba

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_fd

    const v1, 0x7f0a01e4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_fd

    const v1, 0x7f0a01e5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_fd

    const v1, 0x7f0a01f9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_fd

    const v1, 0x7f0a02c1

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_fd

    const v1, 0x7f0a02e2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_fd

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_fd

    const v1, 0x7f0a04da

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v15, :cond_fd

    const v1, 0x7f0a04db

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v16, :cond_fd

    const v1, 0x7f0a04dc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v17, :cond_fd

    const v1, 0x7f0a059e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_fd

    const v1, 0x7f0a05a5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_fd

    const v1, 0x7f0a05ae

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_fd

    const v1, 0x7f0a0697

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_fd

    new-instance v4, Ls5;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v21}, Ls5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_fd
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rIiiMitpeg w wuidihe sqe:Dnsv r"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 8

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v0, Ls5;

    iget-object v0, v0, Ls5;->o:Landroid/widget/TextView;

    const/4 v6, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x7

    iget-object v0, v0, Ls5;->n:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Ls5;

    const/4 v6, 0x5

    iget-object v0, v0, Ls5;->d:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x3

    check-cast v0, Ls5;

    const/4 v6, 0x4

    iget-object v0, v0, Ls5;->p:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x2

    iget-object v0, v0, Ls5;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v0, Ls5;

    const/4 v6, 0x0

    iget-object v0, v0, Ls5;->f:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x4

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x3

    check-cast v0, Ls5;

    const/4 v6, 0x0

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    const/4 v6, 0x0

    new-instance v1, Ljp0;

    const/4 v2, 0x0

    move v6, v2

    invoke-direct {v1, p0, v2}, Ljp0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v0, Ls5;

    iget-object v0, v0, Ls5;->b:Landroid/widget/EditText;

    const/4 v6, 0x6

    new-instance v1, Lkp0;

    const/4 v6, 0x6

    invoke-direct {v1, p0, v2}, Lkp0;-><init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;B)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x4

    const-string v1, "fqpnaIo"

    const-string v1, "apkInfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Lnf3;

    const/4 v6, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x4

    const-string v1, "visaPrcsi"

    const-string v1, "isPrivacy"

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->i:Z

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x3

    const-string v1, "nEemucrvs"

    const-string v1, "secureEnv"

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x2

    const/16 v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_d5

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Ls5;

    const/4 v6, 0x3

    iget-object v0, v0, Ls5;->n:Landroid/widget/TextView;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v0, Ls5;

    const/4 v6, 0x1

    iget-object v0, v0, Ls5;->h:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d5
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x5

    if-nez v0, :cond_fb

    const/4 v6, 0x2

    const v0, 0x7f13021c

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v0, Log2;

    const/16 v3, 0xf

    const/4 v6, 0x7

    invoke-direct {v0, p0, v3}, Log2;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const-wide/16 v3, 0x3e8

    const/4 v6, 0x7

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v6, 0x7

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_fb
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x2

    check-cast v0, Ls5;

    const/4 v6, 0x7

    iget-object v0, v0, Ls5;->c:Landroid/widget/EditText;

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x5

    iget-object v3, v3, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x3

    iget-object v0, v0, Ls5;->c:Landroid/widget/EditText;

    const/4 v6, 0x0

    new-instance v3, Lkp0;

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x7

    invoke-direct {v3, p0, v4}, Lkp0;-><init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;B)V

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x5

    iget-object v3, v3, Lnf3;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p0, v3}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v3, Ls5;

    const/4 v6, 0x5

    iget-object v3, v3, Ls5;->g:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    const/4 v6, 0x7

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v0

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x1

    iget-object v3, v3, Lnf3;->a:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v0, v0, Lw40;->b:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Lv40;

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->m:Lv40;

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x5

    iget-object v3, v3, Lnf3;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a3

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x2

    iget-object v0, v0, Ls5;->p:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Ls5;

    const/4 v6, 0x4

    iget-object v0, v0, Ls5;->p:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    iget-object v4, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    const/4 v6, 0x7

    iget-object v4, v4, Lnf3;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v5, "###"

    const-string v5, "###"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a3
    const/4 v6, 0x3

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ld20;->q()I

    move-result v0

    const/4 v6, 0x1

    const/16 v3, 0x67

    const/4 v6, 0x7

    if-le v0, v3, :cond_1c0

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x5

    iget-object v0, v0, Ls5;->q:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c0
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->i:Z

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    if-eqz v0, :cond_1e0

    check-cast v3, Ls5;

    const/4 v6, 0x2

    iget-object v0, v3, Ls5;->i:Landroid/widget/LinearLayout;

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Ls5;

    const/4 v6, 0x0

    iget-object v0, v0, Ls5;->h:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    goto :goto_20d

    :cond_1e0
    const/4 v6, 0x2

    check-cast v3, Ls5;

    iget-object v0, v3, Ls5;->i:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    sget-object v0, Lg35;->A:Lg35;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1f6

    const/4 v6, 0x0

    goto :goto_20d

    :cond_1f6
    const/4 v6, 0x0

    new-instance v0, Lj9;

    const/4 v6, 0x2

    invoke-direct {v0, p0}, Lj9;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v6, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->l:Lj9;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x3

    check-cast v1, Ls5;

    const/4 v6, 0x1

    iget-object v1, v1, Ls5;->j:Landroid/widget/FrameLayout;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lj9;->a(Landroid/widget/FrameLayout;)V

    :goto_20d
    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->E()V

    return-void
.end method

.method public final z()V
    .registers 4

    const/4 v2, 0x1

    const/4 v0, 0x1

    :try_start_2
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x0

    check-cast v1, Ls5;

    const/4 v2, 0x2

    iget-object v1, v1, Ls5;->b:Landroid/widget/EditText;

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1f} :catch_21

    const/4 v2, 0x3

    goto :goto_24

    :catch_21
    const/4 v2, 0x2

    move v1, v0

    move v1, v0

    :goto_24
    const/4 v2, 0x3

    if-ge v1, v0, :cond_29

    const/4 v2, 0x6

    goto :goto_33

    :cond_29
    const/4 v2, 0x4

    const/16 v0, 0xa

    const/4 v2, 0x2

    if-le v1, v0, :cond_31

    const/4 v2, 0x6

    goto :goto_33

    :cond_31
    const/4 v2, 0x4

    move v0, v1

    :goto_33
    const/4 v2, 0x3

    iput v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->E()V

    const/4 v2, 0x2

    return-void
.end method
