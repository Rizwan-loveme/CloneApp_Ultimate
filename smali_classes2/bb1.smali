.class public final Lbb1;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:B

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lpl1;

.field public final g:I

.field public final h:Lb03;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;I)V
    .registers 14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lbb1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILpl1;ILb03;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILpl1;ILb03;Z)V
    .registers 23

    move/from16 v8, p7

    const/4 v0, 0x0

    if-eqz p1, :cond_62

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_17

    if-eq p1, v1, :cond_14

    const-string v1, "Unexpected runtime error"

    :goto_d
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_6a

    :cond_14
    const-string v1, "Remote error"

    goto :goto_d

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error, index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", format="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", format_supported="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    if-eqz v8, :cond_58

    if-eq v8, v2, :cond_55

    const/4 v2, 0x2

    if-eq v8, v2, :cond_52

    if-eq v8, v1, :cond_4f

    const/4 v1, 0x4

    if-ne v8, v1, :cond_4b

    const-string v1, "YES"

    goto :goto_5a

    :cond_4b
    invoke-static {}, Lrj5;->b()V

    throw v0

    :cond_4f
    const-string v1, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_5a

    :cond_52
    const-string v1, "NO_UNSUPPORTED_DRM"

    goto :goto_5a

    :cond_55
    const-string v1, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_5a

    :cond_58
    const-string v1, "NO"

    :goto_5a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_62
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    const-string v1, "Source error"

    :goto_6a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, ": null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lbb1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILpl1;ILb03;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILpl1;ILb03;JZ)V
    .registers 14

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lbb1;->a:I

    iput-wide p10, p0, Lbb1;->b:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_12

    if-ne p4, p3, :cond_10

    goto :goto_12

    :cond_10
    move p10, p1

    goto :goto_13

    :cond_12
    :goto_12
    move p10, p3

    :goto_13
    invoke-static {p10}, Ljo5;->k(Z)V

    if-nez p2, :cond_1b

    const/4 p2, 0x3

    if-ne p4, p2, :cond_1c

    :cond_1b
    move p1, p3

    :cond_1c
    invoke-static {p1}, Ljo5;->k(Z)V

    iput-byte p4, p0, Lbb1;->c:B

    iput-object p5, p0, Lbb1;->d:Ljava/lang/String;

    iput p6, p0, Lbb1;->e:I

    iput-object p7, p0, Lbb1;->f:Lpl1;

    iput p8, p0, Lbb1;->g:I

    iput-object p9, p0, Lbb1;->h:Lb03;

    iput-boolean p12, p0, Lbb1;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lb03;)Lbb1;
    .registers 15

    new-instance v0, Lbb1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-wide v10, p0, Lbb1;->b:J

    iget-boolean v12, p0, Lbb1;->i:Z

    iget v3, p0, Lbb1;->a:I

    iget-byte v4, p0, Lbb1;->c:B

    iget-object v5, p0, Lbb1;->d:Ljava/lang/String;

    iget v6, p0, Lbb1;->e:I

    iget-object v7, p0, Lbb1;->f:Lpl1;

    iget v8, p0, Lbb1;->g:I

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lbb1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILpl1;ILb03;JZ)V

    return-object v0
.end method
