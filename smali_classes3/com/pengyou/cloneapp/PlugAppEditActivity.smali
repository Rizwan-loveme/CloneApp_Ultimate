.class public Lcom/pengyou/cloneapp/PlugAppEditActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lz6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Lr20;

.field public i:Lj9;

.field public j:Landroid/net/Uri;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v1, 0x0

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
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 11

    const-string v6, ""

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, 0x7

    const/4 v0, -0x1

    const/4 v6, 0x7

    if-ne p2, v0, :cond_242

    const/4 v6, 0x7

    const/16 p2, 0x37a

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-ne p1, p2, :cond_8b

    const/4 v6, 0x0

    if-eqz p3, :cond_242

    const/4 v6, 0x4

    const-string p1, "tyep"

    const-string p1, "type"

    const/4 v6, 0x7

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_69

    const/4 v6, 0x7

    const-string p1, "gpk"

    const-string p1, "pkg"

    const/4 v6, 0x3

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    if-eqz p1, :cond_242

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v6, 0x6

    if-nez p2, :cond_242

    const/4 v6, 0x6

    invoke-static {p0, p1}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v6, 0x2

    iget-object p3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast p3, Lz6;

    const/4 v6, 0x0

    iget-object p3, p3, Lz6;->d:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v6, 0x3

    iget-object p3, p3, Lr20;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_5f

    const/4 v6, 0x4

    iput-object v2, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    const/4 v6, 0x5

    return-void

    :cond_5f
    const/4 v6, 0x3

    invoke-static {p2}, Lbx2;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    const/4 v6, 0x6

    return-void

    :cond_69
    const/4 v6, 0x7

    if-ne p1, v0, :cond_242

    const/4 v6, 0x2

    const-string p1, "mbsatp"

    const-string p1, "bitmap"

    const/4 v6, 0x7

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x2

    check-cast p0, Lz6;

    const/4 v6, 0x4

    iget-object p0, p0, Lz6;->d:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x1

    return-void

    :cond_8b
    const/16 p2, 0x400

    const/16 v3, 0x438

    const/4 v6, 0x4

    if-ne p1, p2, :cond_1be

    const/4 v6, 0x3

    if-eqz p3, :cond_1be

    const/4 v6, 0x2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "/f/m/iel"

    const-string p3, "file:///"

    const/4 v6, 0x7

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p3

    const/4 v6, 0x1

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v4, "odndori"

    const-string v4, "Android"

    const/4 v6, 0x4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string p3, "jgpxxb"

    const-string p3, "xx.jpg"

    const/4 v6, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v6, 0x5

    iput-object p2, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    const/4 v6, 0x0

    new-instance p2, Landroid/content/Intent;

    const/4 v6, 0x5

    const-string p3, "tnidrcu..Prm.aoi.oRaCamceoandc"

    const-string p3, "com.android.camera.action.CROP"

    const/4 v6, 0x7

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string p3, "p/aim*e"

    const-string p3, "image/*"

    const/4 v6, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v6, 0x7

    const-string p1, "crop"

    const/4 v6, 0x5

    const-string p3, "etru"

    const-string p3, "true"

    const/4 v6, 0x7

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x2

    const-string p1, "cqXpste"

    const-string p1, "aspectX"

    const/4 v6, 0x6

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x5

    const-string p1, "Ypsseca"

    const-string p1, "aspectY"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x5

    const-string p1, "outputX"

    const/4 v6, 0x3

    const/16 p3, 0x100

    const/4 v6, 0x3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x2

    const-string p1, "outputY"

    const/4 v6, 0x7

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x5

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const-string p3, "ompmatttuuor"

    const-string p3, "outputFormat"

    const/4 v6, 0x6

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x3

    const-string p1, "FnetoionoaceeDt"

    const-string p1, "noFaceDetection"

    const/4 v6, 0x2

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v6, 0x3

    const-string p1, "atanrbtuer-"

    const-string p1, "return-data"

    const/4 v6, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_146
    const/4 v6, 0x6

    new-instance p1, Landroid/content/ContentValues;

    const/4 v6, 0x2

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x5

    const-string p3, "ae_anpulid_sm"

    const-string p3, "_display_name"

    const/4 v6, 0x4

    const-string v0, "plgmj.p"

    const-string v0, "clm.jpg"

    const/4 v6, 0x2

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string p3, "meympei_q"

    const-string p3, "mime_type"

    const-string v0, "gjsmepeia/"

    const-string v0, "image/jpeg"

    const/4 v6, 0x4

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string p3, "aeemddad_d"

    const-string p3, "date_added"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x6

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x4

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x6

    const-string p3, "date_modified"

    const/4 v6, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x7

    div-long/2addr v0, v4

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v6, 0x1

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p3, v0, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_19f} :catch_1a1

    const/4 v6, 0x2

    goto :goto_1a5

    :catch_1a1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1a5
    const/4 v6, 0x1

    if-eqz v2, :cond_1ab

    const/4 v6, 0x3

    iput-object v2, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    :cond_1ab
    const/4 v6, 0x4

    const-string p1, "utupoo"

    const-string p1, "output"

    const/4 v6, 0x1

    iget-object p3, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v6, 0x7

    invoke-virtual {p0, p2, v3}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x6

    goto/16 :goto_242

    :cond_1be
    if-ne p1, v3, :cond_242

    const/4 v6, 0x1

    if-eqz p3, :cond_242

    :try_start_1c3
    const/4 v6, 0x2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x3

    const/16 p2, 0x1e

    const/4 v6, 0x5

    if-lt p1, p2, :cond_20d

    const/4 v6, 0x0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1ea

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {v0, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    const/4 v6, 0x1

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v6, 0x3

    goto :goto_1fc

    :cond_1ea
    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    const/4 v6, 0x5

    invoke-virtual {p3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    const/4 v6, 0x3

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    :goto_1fc
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    const/4 v6, 0x6

    if-lt p1, p2, :cond_21f

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v6, 0x0

    invoke-static {p1, v0}, Lm3;->o(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const/4 v6, 0x1

    goto :goto_21f

    :cond_20d
    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v6, 0x0

    iget-object p2, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->j:Landroid/net/Uri;

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    :cond_21f
    :goto_21f
    const/4 v6, 0x1

    if-eqz p3, :cond_242

    const/4 v6, 0x0

    iput-object p3, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lz6;

    const/4 v6, 0x1

    iget-object p0, p0, Lz6;->d:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_231
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_231} :catch_233

    const/4 v6, 0x7

    return-void

    :catch_233
    move-exception p0

    const/4 v6, 0x3

    const-string p1, "/06u/b872u6/6f56u3"

    const-string p1, "\u6362\u56fe\u6807"

    const/4 v6, 0x5

    const-string p2, "cioeptuen"

    const-string p2, "exception"

    const/4 v6, 0x2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_242
    :goto_242
    const/4 v6, 0x7

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 11

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x4

    const v0, 0x7f0a05a5

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x7

    if-ne p1, v0, :cond_103

    const/4 v8, 0x2

    new-instance p1, Lwm2;

    const/4 v8, 0x0

    const v0, 0x7f140132

    const/4 v8, 0x3

    invoke-direct {p1, p0, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x7

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v8, 0x0

    const v2, 0x7f0d0091

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v8, 0x3

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x5

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v8, 0x4

    const/16 v5, 0x11

    const/4 v8, 0x5

    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v2, v5}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v8, 0x6

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v8, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v8, 0x4

    mul-float/2addr v5, v6

    const/4 v8, 0x7

    float-to-int v5, v5

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v8, 0x1

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x3

    mul-int/2addr v5, v7

    const/4 v8, 0x3

    sub-int/2addr v6, v5

    const/4 v8, 0x1

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, -0x7

    const/4 v5, -0x2

    const/4 v8, 0x0

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, 0x4

    const v5, 0x3f19999a    # 0.6f

    const/4 v8, 0x6

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v8, 0x3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v8, 0x6

    const v2, 0x7f0a0215

    const/4 v8, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x5

    check-cast v2, Landroid/widget/ImageView;

    const/4 v8, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v3, Lz6;

    const/4 v8, 0x2

    iget-object v3, v3, Lz6;->d:Landroid/widget/ImageView;

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v8, 0x4

    if-eqz v3, :cond_b1

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b1
    const/4 v8, 0x5

    const v2, 0x7f0a01e2

    const/4 v8, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v3, Lhp0;

    const/4 v8, 0x3

    const/4 v5, 0x6

    const/4 v8, 0x1

    invoke-direct {v3, p1, v5}, Lhp0;-><init>(Lwm2;B)V

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    const v2, 0x7f0a02d9

    const/4 v8, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x6

    new-instance v3, Lnl3;

    const/4 v8, 0x4

    invoke-direct {v3, p0, p1, v4}, Lnl3;-><init>(Lcom/pengyou/cloneapp/PlugAppEditActivity;Lwm2;B)V

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    const v2, 0x7f0a02d8

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v3, Lnl3;

    const/4 v8, 0x2

    invoke-direct {v3, p0, p1, v1}, Lnl3;-><init>(Lcom/pengyou/cloneapp/PlugAppEditActivity;Lwm2;B)V

    const/4 v8, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    const v1, 0x7f0a02b8

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, Lnl3;

    const/4 v8, 0x6

    invoke-direct {v1, p0, p1, v7}, Lnl3;-><init>(Lcom/pengyou/cloneapp/PlugAppEditActivity;Lwm2;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_103
    const/4 v8, 0x7

    const v0, 0x7f0a01ba

    const/4 v8, 0x3

    if-ne p1, v0, :cond_12a

    const/4 v8, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x2

    check-cast p1, Lz6;

    const/4 v8, 0x1

    iget-object p1, p1, Lz6;->b:Landroid/widget/EditText;

    const/4 v8, 0x3

    const-string v0, ""

    const-string v0, ""

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x2

    check-cast p0, Lz6;

    iget-object p0, p0, Lz6;->b:Landroid/widget/EditText;

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v8, 0x3

    return-void

    :cond_12a
    const/4 v8, 0x1

    const v0, 0x7f0a059e

    const/4 v8, 0x2

    if-ne p1, v0, :cond_225

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast p1, Lz6;

    const/4 v8, 0x7

    iget-object p1, p1, Lz6;->b:Landroid/widget/EditText;

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {p1}, Lat8;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_162

    const/4 v8, 0x2

    const-string p1, "u/u4u/0puad84u7d/e70f975/u/03/fa4eda"

    const-string p1, "\u540d\u79f0\u4e0d\u80fd\u4e3a\u7a7a"

    const/4 v8, 0x4

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lz6;

    const/4 v8, 0x7

    iget-object p0, p0, Lz6;->b:Landroid/widget/EditText;

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v8, 0x2

    return-void

    :cond_162
    const/4 v8, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v8, 0x5

    iget v2, v0, Lr20;->a:I

    const/4 v8, 0x4

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v2, v0, v1}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_17c

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_17c
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    const/4 v8, 0x6

    if-eqz v1, :cond_18c

    :try_start_182
    invoke-static {v1, v0}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_185
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_185} :catch_187

    const/4 v8, 0x2

    goto :goto_18c

    :catch_187
    move-exception v0

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18c
    :goto_18c
    const/4 v8, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v8, 0x6

    iput-object p1, v0, Lr20;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean p1, v0, Lr20;->h:Z

    if-eqz p1, :cond_1de

    const/4 v8, 0x2

    const-string p1, "edecei_pql_pHAS"

    const-string p1, "Hide_Select_App"

    const/4 v8, 0x0

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x0

    check-cast p1, Lz6;

    const/4 v8, 0x6

    iget-object p1, p1, Lz6;->g:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast v0, Lz6;

    const/4 v8, 0x7

    iget-object v0, v0, Lz6;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_1c2

    or-int/lit8 p1, p1, 0x2

    const/4 v8, 0x0

    int-to-byte p1, p1

    :cond_1c2
    const/4 v8, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast v0, Lz6;

    const/4 v8, 0x6

    iget-object v0, v0, Lz6;->h:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_1d8

    const/4 v8, 0x3

    or-int/lit8 p1, p1, 0x4

    const/4 v8, 0x1

    int-to-byte p1, p1

    :cond_1d8
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v8, 0x4

    iput-byte p1, v0, Lr20;->m:B

    :cond_1de
    const/4 v8, 0x0

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1ea
    const/4 v8, 0x3

    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x0

    check-cast p1, Lv72;

    const/4 v8, 0x7

    iget v1, v0, Lr20;->a:I

    const/4 v8, 0x7

    iget-object v2, v0, Lr20;->b:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, v0, Lr20;->c:Ljava/lang/String;

    const/4 v8, 0x6

    iget-byte v0, v0, Lr20;->m:B

    const/4 v8, 0x6

    invoke-interface {p1, v0, v1, v2, v3}, Lv72;->I1(BILjava/lang/String;Ljava/lang/String;)Z
    :try_end_202
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_202} :catch_204

    const/4 v8, 0x4

    goto :goto_209

    :catch_204
    move-exception p1

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_209
    const/4 v8, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v8, 0x1

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v8, 0x5

    const-string v0, "gCsAPppu"

    const-string v0, "CPlugApp"

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v8, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    and-int/2addr v8, v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_225
    const/4 v8, 0x7

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->i:Lj9;

    const/4 v1, 0x5

    if-eqz p0, :cond_17

    const/4 v1, 0x4

    iget-object v0, p0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    const/4 v1, 0x6

    if-eqz v0, :cond_17

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_17
    const/4 v1, 0x1

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    const/4 v1, 0x3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v1, 0x5

    const/16 p2, 0x6e

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p2, p1, :cond_1d

    const/4 v1, 0x6

    array-length p2, p3

    const/4 v1, 0x4

    if-lez p2, :cond_1d

    const/4 v1, 0x4

    aget p2, p3, v0

    const/4 v1, 0x4

    if-nez p2, :cond_1d

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PlugAppEditActivity;->z()V

    const/4 v1, 0x6

    return-void

    :cond_1d
    const/4 v1, 0x1

    const/16 p2, 0x6f

    const/4 v1, 0x4

    if-ne p2, p1, :cond_32

    const/4 v1, 0x3

    array-length p1, p3

    if-lez p1, :cond_32

    const/4 v1, 0x4

    aget p1, p3, v0

    const/4 v1, 0x2

    if-nez p1, :cond_32

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PlugAppEditActivity;->z()V

    return-void

    :cond_32
    const/4 v1, 0x4

    const p1, 0x7f130315

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 16

    const p0, 0x7f0d0052

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0106

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_a0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_a0

    const p1, 0x7f0a01ba

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_a0

    const p1, 0x7f0a01f9

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_a0

    const p1, 0x7f0a02e2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_a0

    const p1, 0x7f0a0458

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_a0

    const p1, 0x7f0a04da

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v9, :cond_a0

    const p1, 0x7f0a04db

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_a0

    const p1, 0x7f0a04dc

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v11, :cond_a0

    const p1, 0x7f0a059e

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_a0

    const p1, 0x7f0a05a5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_a0

    new-instance v2, Lz6;

    move-object v3, p0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lz6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_a0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gsDmui  vseIiweMniqih :wdri r e"

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 7

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Lz6;

    const/4 v5, 0x4

    iget-object v0, v0, Lz6;->k:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lz6;

    const/4 v5, 0x0

    iget-object v0, v0, Lz6;->j:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Lz6;

    const/4 v5, 0x5

    iget-object v0, v0, Lz6;->c:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x1

    const-string v1, "pPpuogCA"

    const-string v1, "CPlugApp"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, Lr20;

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x7

    if-nez v0, :cond_61

    const/4 v5, 0x3

    const v0, 0x7f13021c

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v0, Lcn1;

    const/4 v5, 0x3

    const/16 v1, 0x17

    const/4 v5, 0x0

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x2

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v5, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_61
    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x4

    check-cast v0, Lz6;

    iget-object v0, v0, Lz6;->b:Landroid/widget/EditText;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x4

    iget-object v1, v1, Lr20;->c:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v0, Lz6;

    iget-object v0, v0, Lz6;->b:Landroid/widget/EditText;

    const/4 v5, 0x4

    new-instance v1, Lmx1;

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmx1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x6

    iget v1, v0, Lr20;->a:I

    const/4 v5, 0x3

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x3

    invoke-static {v1, v0, v3}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_ac

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    :cond_ac
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x7

    invoke-static {p0, v1}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x1

    check-cast v1, Lz6;

    const/4 v5, 0x7

    iget-object v1, v1, Lz6;->d:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x4

    iget-boolean v0, v0, Lr20;->h:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    if-eqz v0, :cond_142

    const/4 v5, 0x5

    check-cast v1, Lz6;

    const/4 v5, 0x1

    iget-object v0, v1, Lz6;->e:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v0, Lz6;

    const/4 v5, 0x1

    iget-object v0, v0, Lz6;->g:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x6

    iget-object v4, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    iget-byte v4, v4, Lr20;->m:B

    const/4 v5, 0x6

    and-int/2addr v4, v3

    const/4 v5, 0x7

    if-eqz v4, :cond_fe

    const/4 v5, 0x7

    move v4, v3

    move v4, v3

    goto :goto_101

    :cond_fe
    const/4 v5, 0x5

    move v4, v1

    move v4, v1

    :goto_101
    const/4 v5, 0x4

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Lz6;

    const/4 v5, 0x0

    iget-object v0, v0, Lz6;->i:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v4, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x3

    iget-byte v4, v4, Lr20;->m:B

    const/4 v5, 0x3

    and-int/2addr v2, v4

    const/4 v5, 0x4

    if-eqz v2, :cond_11c

    const/4 v5, 0x2

    move v2, v3

    move v2, v3

    goto :goto_11f

    :cond_11c
    const/4 v5, 0x3

    move v2, v1

    move v2, v1

    :goto_11f
    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast v0, Lz6;

    const/4 v5, 0x3

    iget-object v0, v0, Lz6;->h:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->h:Lr20;

    const/4 v5, 0x1

    iget-byte p0, p0, Lr20;->m:B

    const/4 v5, 0x6

    and-int/lit8 p0, p0, 0x4

    const/4 v5, 0x5

    if-eqz p0, :cond_139

    goto :goto_13c

    :cond_139
    const/4 v5, 0x1

    move v3, v1

    move v3, v1

    :goto_13c
    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v5, 0x6

    return-void

    :cond_142
    const/4 v5, 0x6

    check-cast v1, Lz6;

    const/4 v5, 0x5

    iget-object v0, v1, Lz6;->e:Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    const/16 v1, 0x8

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lg35;->A:Lg35;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_15a

    return-void

    :cond_15a
    const/4 v5, 0x0

    new-instance v0, Lj9;

    invoke-direct {v0, p0}, Lj9;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->i:Lj9;

    const/4 v5, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast p0, Lz6;

    const/4 v5, 0x7

    iget-object p0, p0, Lz6;->f:Landroid/widget/FrameLayout;

    const/4 v5, 0x4

    invoke-virtual {v0, p0}, Lj9;->a(Landroid/widget/FrameLayout;)V

    const/4 v5, 0x2

    return-void
.end method

.method public final z()V
    .registers 5

    invoke-static {}, Lej1;->x()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_21

    const/4 v3, 0x4

    const-string v0, "DEpiGbMA_odIMisEAmASder.sIoRn._nraiD"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const/4 v3, 0x3

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3c

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/16 v1, 0x6f

    invoke-static {p0, v0, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v3, 0x1

    return-void

    :cond_21
    const/4 v3, 0x1

    const-string v0, "npdsidu_riRoeom_XN.iAaEnESGD.TLROATrAsRE"

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v3, 0x7

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3c

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/16 v1, 0x6e

    const/4 v3, 0x1

    invoke-static {p0, v0, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v3, 0x5

    return-void

    :cond_3c
    const/4 v3, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x3

    const-string v1, "rnntdPnp.ana.teCKcIoiitoi."

    const-string v1, "android.intent.action.PICK"

    const/4 v3, 0x4

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v3, 0x5

    const/16 v1, 0x400

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x0

    return-void
.end method
