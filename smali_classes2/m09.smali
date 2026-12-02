.class public final Lm09;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:B

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Leg9;

.field public final g:I

.field public final h:Lqh9;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILeg9;ILqh9;Z)V
    .registers 23

    move/from16 v8, p7

    const/4 v0, 0x0

    if-eqz p1, :cond_75

    const/4 v1, 0x1

    if-eq p1, v1, :cond_10

    const-string v1, "Unexpected runtime error"

    move-object/from16 v5, p4

    move/from16 v6, p5

    goto/16 :goto_7b

    :cond_10
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lur7;->a:Ljava/lang/String;

    if-eqz v8, :cond_33

    if-eq v8, v1, :cond_30

    const/4 v1, 0x2

    if-eq v8, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2a

    const/4 v1, 0x4

    if-ne v8, v1, :cond_26

    const-string v1, "YES"

    goto :goto_35

    :cond_26
    invoke-static {}, Lrj5;->b()V

    throw v0

    :cond_2a
    const-string v1, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_35

    :cond_2d
    const-string v1, "NO_UNSUPPORTED_DRM"

    goto :goto_35

    :cond_30
    const-string v1, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_35

    :cond_33
    const-string v1, "NO"

    :goto_35
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0xe

    const/16 v5, 0x9

    invoke-static {v3, v5, v4}, Li60;->f(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error, index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", format="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", format_supported="

    invoke-static {v2, v4, v1, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7b

    :cond_75
    move-object/from16 v5, p4

    move/from16 v6, p5

    const-string v1, "Source error"

    :goto_7b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    const-string v0, ": null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lm09;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeg9;ILqh9;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeg9;ILqh9;JZ)V
    .registers 14

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lm09;->a:I

    iput-wide p10, p0, Lm09;->b:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_14

    if-ne p4, p3, :cond_12

    move p4, p3

    move p10, p4

    goto :goto_15

    :cond_12
    move p10, p1

    goto :goto_15

    :cond_14
    move p10, p3

    :goto_15
    invoke-static {p10}, Luv3;->a0(Z)V

    if-nez p2, :cond_1b

    goto :goto_1c

    :cond_1b
    move p1, p3

    :goto_1c
    invoke-static {p1}, Luv3;->a0(Z)V

    iput-byte p4, p0, Lm09;->c:B

    iput-object p5, p0, Lm09;->d:Ljava/lang/String;

    iput p6, p0, Lm09;->e:I

    iput-object p7, p0, Lm09;->f:Leg9;

    iput p8, p0, Lm09;->g:I

    iput-object p9, p0, Lm09;->h:Lqh9;

    iput-boolean p12, p0, Lm09;->i:Z

    return-void
.end method

.method public static a(Ljava/lang/RuntimeException;I)Lm09;
    .registers 12

    new-instance v0, Lm09;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v9}, Lm09;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILeg9;ILqh9;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lqh9;)Lm09;
    .registers 15

    new-instance v0, Lm09;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lur7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v7, p0, Lm09;->f:Leg9;

    iget v8, p0, Lm09;->g:I

    iget v3, p0, Lm09;->a:I

    iget-byte v4, p0, Lm09;->c:B

    iget-object v5, p0, Lm09;->d:Ljava/lang/String;

    iget v6, p0, Lm09;->e:I

    iget-wide v10, p0, Lm09;->b:J

    iget-boolean v12, p0, Lm09;->i:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lm09;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeg9;ILqh9;JZ)V

    return-object v0
.end method
