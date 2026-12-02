.class public final Lbn7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lku5;


# direct methods
.method public constructor <init>(Lku5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn7;->h:Lku5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn7;->h:Lku5;

    iget-object v2, v1, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Lv39;

    iget-object v3, v1, Lku5;->e:Ljava/lang/Object;

    check-cast v3, Lsp7;

    invoke-virtual {v2}, Lv39;->S0()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1f

    invoke-virtual {v2}, Lv39;->Y0()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Lv39;->U0()I

    move-result v4

    if-eqz v4, :cond_22

    :cond_1f
    const/4 v4, 0x1

    goto/16 :goto_d1

    :cond_22
    invoke-virtual {v2}, Lv39;->d1()Ld96;

    move-result-object v4

    invoke-virtual {v4}, Ld96;->g()Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x0

    goto :goto_36

    :cond_2e
    invoke-virtual {v2}, Lv39;->F1()I

    move-result v5

    invoke-virtual {v4, v5}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v5

    :goto_36
    invoke-virtual {v2}, Lv39;->b()I

    move-result v7

    invoke-virtual {v2}, Lv39;->L1()I

    move-result v8

    invoke-virtual {v2}, Lv39;->I1()J

    move-result-wide v9

    invoke-virtual {v2}, Lv39;->H1()J

    move-result-wide v11

    sub-long v11, v9, v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v2}, Lv39;->J1()J

    move-result-wide v15

    sub-long v11, v15, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    if-eqz v5, :cond_6a

    const/4 v2, -0x1

    if-ne v7, v2, :cond_6a

    iget-object v7, v1, Lku5;->d:Ljava/lang/Object;

    check-cast v7, La86;

    invoke-virtual {v4, v5, v7}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-static {v13, v14}, Lur7;->t(J)J

    move-result-wide v13

    sub-long/2addr v9, v13

    move v7, v2

    :cond_6a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-boolean v2, v0, Lbn7;->f:Z

    move v15, v7

    if-eqz v2, :cond_b4

    iget-object v2, v0, Lbn7;->a:Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    iget v2, v0, Lbn7;->b:I

    if-ne v15, v2, :cond_b4

    iget v2, v0, Lbn7;->c:I

    if-ne v8, v2, :cond_b4

    const-wide/32 v16, 0x927c0

    iget-wide v6, v0, Lbn7;->d:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_b2

    iget-wide v6, v0, Lbn7;->e:J

    cmp-long v2, v11, v6

    if-nez v2, :cond_b2

    iget-wide v2, v0, Lbn7;->g:J

    sub-long/2addr v13, v2

    cmp-long v0, v13, v16

    if-ltz v0, :cond_b1

    iget-object v0, v1, Lku5;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    new-instance v1, Luo7;

    const v2, 0x927c0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, Luo7;-><init>(II)V

    iget-object v0, v0, Lb29;->a:Lv39;

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv39;->r1(Lm09;)V

    :cond_b1
    return-void

    :cond_b2
    :goto_b2
    const/4 v4, 0x1

    goto :goto_b8

    :cond_b4
    const-wide/32 v16, 0x927c0

    goto :goto_b2

    :goto_b8
    iput-boolean v4, v0, Lbn7;->f:Z

    iput-wide v13, v0, Lbn7;->g:J

    iput-object v5, v0, Lbn7;->a:Ljava/lang/Object;

    iput v15, v0, Lbn7;->b:I

    iput v8, v0, Lbn7;->c:I

    iput-wide v9, v0, Lbn7;->d:J

    iput-wide v11, v0, Lbn7;->e:J

    invoke-virtual {v3, v4}, Lsp7;->f(I)V

    iget-object v0, v3, Lsp7;->a:Landroid/os/Handler;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :goto_d1
    iget-boolean v1, v0, Lbn7;->f:Z

    if-eqz v1, :cond_d8

    invoke-virtual {v3, v4}, Lsp7;->f(I)V

    :cond_d8
    const/4 v1, 0x0

    iput-boolean v1, v0, Lbn7;->f:Z

    return-void
.end method
