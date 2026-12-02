.class public final Lrn7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:Z

.field public f:J

.field public final synthetic g:Lku5;


# direct methods
.method public constructor <init>(Lku5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn7;->g:Lku5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrn7;->g:Lku5;

    iget-object v2, v1, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Lv39;

    iget-object v3, v1, Lku5;->e:Ljava/lang/Object;

    check-cast v3, Lsp7;

    invoke-virtual {v2}, Lus8;->S0()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v4, v5, :cond_ae

    invoke-virtual {v2}, Lus8;->Y0()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-virtual {v2}, Lus8;->U0()I

    move-result v4

    if-nez v4, :cond_ae

    invoke-virtual {v2}, Lv39;->d1()Ld96;

    move-result-object v4

    invoke-virtual {v4}, Ld96;->g()Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x0

    goto :goto_34

    :cond_2c
    invoke-virtual {v2}, Lv39;->F1()I

    move-result v5

    invoke-virtual {v4, v5}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v5

    :goto_34
    invoke-virtual {v2}, Lv39;->b()I

    move-result v7

    invoke-virtual {v2}, Lv39;->L1()I

    move-result v8

    invoke-virtual {v2}, Lv39;->H1()J

    move-result-wide v9

    if-eqz v5, :cond_54

    const/4 v2, -0x1

    if-ne v7, v2, :cond_54

    iget-object v7, v1, Lku5;->d:Ljava/lang/Object;

    check-cast v7, La86;

    invoke-virtual {v4, v5, v7}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Lur7;->t(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    move v7, v2

    :cond_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v2, v0, Lrn7;->e:Z

    if-eqz v2, :cond_94

    iget-object v2, v0, Lrn7;->a:Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    iget v2, v0, Lrn7;->b:I

    if-ne v7, v2, :cond_94

    iget v2, v0, Lrn7;->c:I

    if-ne v8, v2, :cond_94

    const-wide/32 v15, 0x7fffffff

    iget-wide v13, v0, Lrn7;->d:J

    cmp-long v2, v9, v13

    if-nez v2, :cond_97

    iget-wide v2, v0, Lrn7;->f:J

    sub-long/2addr v11, v2

    cmp-long v0, v11, v15

    if-ltz v0, :cond_93

    iget-object v0, v1, Lku5;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    new-instance v1, Luo7;

    const v2, 0x7fffffff

    invoke-direct {v1, v6, v2}, Luo7;-><init>(II)V

    iget-object v0, v0, Lb29;->a:Lv39;

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv39;->r1(Lm09;)V

    :cond_93
    return-void

    :cond_94
    const-wide/32 v15, 0x7fffffff

    :cond_97
    const/4 v1, 0x1

    iput-boolean v1, v0, Lrn7;->e:Z

    iput-wide v11, v0, Lrn7;->f:J

    iput-object v5, v0, Lrn7;->a:Ljava/lang/Object;

    iput v7, v0, Lrn7;->b:I

    iput v8, v0, Lrn7;->c:I

    iput-wide v9, v0, Lrn7;->d:J

    invoke-virtual {v3, v6}, Lsp7;->f(I)V

    iget-object v0, v3, Lsp7;->a:Landroid/os/Handler;

    move-wide v1, v15

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_ae
    iget-boolean v1, v0, Lrn7;->e:Z

    if-eqz v1, :cond_b5

    invoke-virtual {v3, v6}, Lsp7;->f(I)V

    :cond_b5
    const/4 v1, 0x0

    iput-boolean v1, v0, Lrn7;->e:Z

    return-void
.end method
