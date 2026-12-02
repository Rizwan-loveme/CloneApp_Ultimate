.class public final synthetic Llt1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V
    .registers 3

    iput-byte p2, p0, Llt1;->a:B

    iput-object p1, p0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llt1;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_2fe

    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-nez v1, :cond_13

    goto/16 :goto_dc

    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lrz0;->b(Landroid/view/LayoutInflater;)Lrz0;

    move-result-object v1

    new-instance v4, Ljv;

    invoke-direct {v4, v0}, Ljv;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, Lrz0;->d:Landroid/widget/TextView;

    const v6, 0x7f1301c9

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    sget-object v5, Lb09;->e:[F

    move v6, v3

    :goto_2b
    const/4 v7, 0x4

    if-ge v6, v7, :cond_d4

    aget v7, v5, v6

    iget-object v8, v1, Lrz0;->c:Landroid/widget/LinearLayout;

    iget v9, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    sub-float v9, v7, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3a83126f    # 0.001f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_43

    move v9, v2

    goto :goto_44

    :cond_43
    move v9, v3

    :goto_44
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v10, v12

    float-to-int v10, v10

    invoke-virtual {v11, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-eqz v9, :cond_81

    const v13, 0x7f060042

    goto :goto_84

    :cond_81
    const v13, 0x7f06003c

    :goto_84
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    cmpl-double v13, v13, v15

    if-nez v13, :cond_9f

    float-to-int v13, v7

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a3

    :cond_9f
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    :goto_a3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_c5

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0802de

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c5
    new-instance v9, Ljt1;

    invoke-direct {v9, v0, v7, v4}, Ljt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;FLjv;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2b

    :cond_d4
    iget-object v0, v1, Lrz0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Ljv;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :goto_dc
    return-void

    :pswitch_dd
    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-virtual {v0, v3}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->D(Z)V

    return-void

    :pswitch_e5
    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->D(Z)V

    return-void

    :pswitch_ed
    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-eqz v1, :cond_271

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ff

    goto/16 :goto_271

    :cond_ff
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_271

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_10d

    goto/16 :goto_271

    :cond_10d
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v12

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionDurationMs()J

    move-result-wide v14

    const-wide/16 v4, 0x1f4

    cmp-long v1, v14, v4

    if-gez v1, :cond_133

    const v1, 0x7f1301c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    goto/16 :goto_271

    :cond_133
    sget v1, Lxt1;->k:I

    sget-object v1, Lg35;->A:Lg35;

    const/4 v1, 0x1

    if-eqz v1, :cond_13b

    goto :goto_163

    :cond_13b
    :try_start_13b
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "GPQ_DATE"

    invoke-static {v4}, Lif2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15b

    :catch_159
    move v1, v3

    goto :goto_161

    :cond_15b
    const-string v1, "GPQ_COUNT"

    invoke-static {v1}, Lif2;->l(Ljava/lang/String;)I

    move-result v1
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_161} :catch_159

    :goto_161
    if-ge v1, v2, :cond_26c

    :goto_163
    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v1, :cond_174

    iget-boolean v4, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    if-eqz v4, :cond_174

    invoke-virtual {v1, v3}, Lqb1;->O(Z)V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->E()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    :cond_174
    sget-object v1, Lvt1;->f:Lvt1;

    iget-object v7, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    iget v9, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    iget v10, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    iget v11, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    iget v4, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v7, :cond_19e

    if-lez v9, :cond_19e

    if-lez v10, :cond_19e

    if-lez v11, :cond_19e

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    if-gtz v6, :cond_193

    goto :goto_19e

    :cond_193
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1a2

    :cond_19e
    :goto_19e
    move/from16 p1, v2

    goto/16 :goto_22a

    :cond_1a2
    sget-object v5, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v5}, Lnj;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move/from16 p1, v2

    const/16 v2, 0x2e

    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_1ba

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_1ba
    invoke-static {v8}, Lnj;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/io/File;

    const-string v3, ".gif"

    invoke-static {v2, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move/from16 v3, p1

    move/from16 v16, v4

    :goto_1cd
    const/16 v4, 0xc8

    if-ge v3, v4, :cond_1fc

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1fc

    new-instance v8, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    const-string v2, "("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ").gif"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p0

    goto :goto_1cd

    :cond_1fc
    new-instance v4, Lut1;

    move-object v2, v6

    iget-wide v5, v1, Lvt1;->d:J

    const-wide/16 v18, 0x1

    move-object/from16 p0, v2

    add-long v2, v5, v18

    iput-wide v2, v1, Lvt1;->d:J

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    invoke-direct/range {v4 .. v16}, Lut1;-><init>(JLjava/lang/String;Ljava/lang/String;IIIJJF)V

    iget-object v2, v1, Lvt1;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_216
    iget-object v3, v1, Lvt1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_21c
    .catchall {:try_start_216 .. :try_end_21c} :catchall_227

    invoke-virtual {v4}, Lut1;->a()Ljava/lang/String;

    invoke-virtual {v1}, Lvt1;->b()V

    invoke-virtual {v1}, Lvt1;->c()V

    move-object v5, v4

    goto :goto_22a

    :catchall_227
    move-exception v0

    :try_start_228
    monitor-exit v2
    :try_end_229
    .catchall {:try_start_228 .. :try_end_229} :catchall_227

    throw v0

    :goto_22a
    if-nez v5, :cond_237

    const v1, 0x7f1301bc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    goto :goto_271

    :cond_237
    const-string v1, "GPQ_COUNT"

    const-string v2, "GPQ_DATE"

    :try_start_23b
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lif2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25e

    invoke-static {v1}, Lif2;->l(Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    goto :goto_260

    :cond_25e
    const/16 v17, 0x0

    :goto_260
    invoke-static {v2, v3}, Lif2;->A(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v17, 0x1

    invoke-static {v2, v1}, Lif2;->z(ILjava/lang/String;)V
    :try_end_268
    .catch Ljava/lang/Exception; {:try_start_23b .. :try_end_268} :catch_268

    :catch_268
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_271

    :cond_26c
    sget-object v1, Laa5;->i:Laa5;

    invoke-static {v0, v1}, Lne9;->z(Landroid/app/Activity;Laa5;)V

    :cond_271
    :goto_271
    return-void

    :pswitch_272
    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27f

    goto :goto_29b

    :cond_27f
    :try_start_27f
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "file"

    iget-object v3, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "isParseList"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_296
    .catch Ljava/lang/Exception; {:try_start_27f .. :try_end_296} :catch_297

    goto :goto_29b

    :catch_297
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_29b
    return-void

    :pswitch_29c
    move/from16 p1, v2

    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v1, :cond_2f4

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    if-nez v2, :cond_2ab

    goto :goto_2f4

    :cond_2ab
    iget-boolean v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    if-eqz v2, :cond_2b7

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lqb1;->O(Z)V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->E()V

    goto :goto_2f1

    :cond_2b7
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v1

    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lf6;

    iget-object v3, v3, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionEndMs()J

    move-result-wide v3

    iget-object v5, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v5}, Lqb1;->j()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-ltz v7, :cond_2d9

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2de

    :cond_2d9
    iget-object v3, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v3, v1, v2}, Lqb1;->I(J)V

    :cond_2de
    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lqb1;->O(Z)V

    iput-boolean v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->x:Lmt1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2f1
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    :cond_2f4
    :goto_2f4
    return-void

    :pswitch_2f5
    iget-object v0, v0, Llt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_2fe
    .packed-switch 0x0
        :pswitch_2f5
        :pswitch_29c
        :pswitch_272
        :pswitch_ed
        :pswitch_e5
        :pswitch_dd
    .end packed-switch
.end method
