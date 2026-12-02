.class public final synthetic Lkt1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ILjava/lang/String;IIIJJFLjava/lang/String;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iput p2, p0, Lkt1;->b:I

    iput-object p3, p0, Lkt1;->c:Ljava/lang/String;

    iput p4, p0, Lkt1;->d:I

    iput p5, p0, Lkt1;->e:I

    iput p6, p0, Lkt1;->f:I

    iput-wide p7, p0, Lkt1;->g:J

    iput-wide p9, p0, Lkt1;->h:J

    iput p11, p0, Lkt1;->i:F

    iput-object p12, p0, Lkt1;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lkt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget v2, v0, Lkt1;->b:I

    iget-object v3, v0, Lkt1;->c:Ljava/lang/String;

    iget v4, v0, Lkt1;->d:I

    iget v5, v0, Lkt1;->e:I

    iget v6, v0, Lkt1;->f:I

    iget-wide v7, v0, Lkt1;->g:J

    iget-wide v9, v0, Lkt1;->h:J

    iget v11, v0, Lkt1;->i:F

    iget-object v0, v0, Lkt1;->j:Ljava/lang/String;

    sget v12, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget v12, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->u:I

    if-eq v2, v12, :cond_1e

    goto/16 :goto_f0

    :cond_1e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-wide/16 v13, 0x0

    if-nez v12, :cond_30

    if-lez v4, :cond_30

    if-lez v5, :cond_30

    if-lez v6, :cond_30

    cmp-long v12, v9, v13

    if-gtz v12, :cond_36

    :cond_30
    move-object/from16 p0, v0

    move-object v14, v1

    move/from16 v17, v2

    goto :goto_98

    :cond_36
    const/4 v12, 0x0

    sput-boolean v12, Lb09;->k:Z

    invoke-static {v9, v10, v11}, Lb09;->x(JF)J

    move-result-wide v13

    long-to-double v12, v13

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v17

    move-object/from16 p0, v0

    move-object v14, v1

    int-to-double v0, v6

    mul-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    move-wide/from16 v19, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    const-wide/16 v21, 0x18

    cmp-long v21, v12, v21

    if-gtz v21, :cond_6a

    invoke-static/range {v3 .. v11}, Lb09;->k(Ljava/lang/String;IIIJJF)J

    move-result-wide v0

    invoke-static {v0, v1}, Llv;->m(J)Ljava/lang/String;

    move-wide v4, v0

    move/from16 v17, v2

    :goto_66
    const-wide/16 v15, 0x0

    goto/16 :goto_ec

    :cond_6a
    move-wide/from16 v21, v9

    const-wide/16 v23, 0x2ee0

    int-to-long v9, v6

    div-long v9, v23, v9

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v11}, Lb09;->x(JF)J

    move-result-wide v0

    long-to-double v0, v0

    div-double v0, v0, v17

    mul-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v11}, Lb09;->k(Ljava/lang/String;IIIJJF)J

    move-result-wide v18

    sget-boolean v2, Lb09;->k:Z

    if-eqz v2, :cond_9b

    :goto_98
    const-wide/16 v4, 0x0

    goto :goto_66

    :cond_9b
    sub-long v20, v21, v9

    const-wide/16 v22, 0x2

    move-wide/from16 v24, v0

    div-long v0, v20, v22

    move-wide/from16 v20, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static/range {v3 .. v11}, Lb09;->k(Ljava/lang/String;IIIJJF)J

    move-result-wide v0

    cmp-long v2, v18, v12

    if-gtz v2, :cond_bb

    cmp-long v3, v0, v12

    if-gtz v3, :cond_bb

    move-wide v4, v12

    move-wide v15, v4

    goto :goto_ec

    :cond_bb
    if-gtz v2, :cond_bf

    move-wide v2, v0

    goto :goto_ca

    :cond_bf
    cmp-long v2, v0, v12

    if-gtz v2, :cond_c6

    move-wide/from16 v2, v18

    goto :goto_ca

    :cond_c6
    add-long v2, v18, v0

    div-long v2, v2, v22

    :goto_ca
    mul-long v2, v2, v20

    div-long v2, v2, v24

    invoke-static/range {v18 .. v19}, Llv;->m(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u5934\u6bb5="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Llv;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e2d\u6bb5="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2, v3}, Llv;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5916\u63a8="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-wide v4, v2

    goto/16 :goto_66

    :goto_ec
    cmp-long v0, v4, v15

    if-gtz v0, :cond_f1

    :goto_f0
    return-void

    :cond_f1
    new-instance v0, Lq70;

    move-object/from16 v3, p0

    move-object v1, v14

    move/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lq70;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ILjava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
