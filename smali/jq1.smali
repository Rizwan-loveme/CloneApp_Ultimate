.class public abstract Ljq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "glAttachShader"

    const-string v1, "Could not link program: "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Ljq1;->b:I

    iput v2, p0, Ljq1;->c:I

    iput v2, p0, Ljq1;->d:I

    const v3, 0x8b31

    :try_start_11
    invoke-static {v3, p1}, Llq1;->k(ILjava/lang/String;)I

    move-result p1
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_15} :catch_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_15} :catch_6d

    const v3, 0x8b30

    :try_start_18
    invoke-static {v3, p2}, Llq1;->k(ILjava/lang/String;)I

    move-result p2
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_1c} :catch_6b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1c} :catch_67

    :try_start_1c
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_20} :catch_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_20} :catch_62

    :try_start_20
    const-string v4, "glCreateProgram"

    invoke-static {v4}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x1

    new-array v4, v0, [I

    const v5, 0x8b82

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v4, v4, v6

    if-ne v4, v0, :cond_4c

    iput v3, p0, Ljq1;->a:I
    :try_end_44
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_44} :catch_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_44} :catch_48

    invoke-virtual {p0}, Ljq1;->a()V

    return-void

    :catch_48
    move-exception p0

    goto :goto_73

    :catch_4a
    move-exception p0

    goto :goto_73

    :cond_4c
    :try_start_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_62
    .catch Ljava/lang/IllegalStateException; {:try_start_4c .. :try_end_62} :catch_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_62} :catch_48

    :catch_62
    move-exception p0

    :goto_63
    move v3, v2

    goto :goto_73

    :catch_65
    move-exception p0

    goto :goto_63

    :catch_67
    move-exception p0

    :goto_68
    move p2, v2

    :goto_69
    move v3, p2

    goto :goto_73

    :catch_6b
    move-exception p0

    goto :goto_68

    :catch_6d
    move-exception p0

    :goto_6e
    move p1, v2

    move p2, p1

    goto :goto_69

    :catch_71
    move-exception p0

    goto :goto_6e

    :goto_73
    if-eq p1, v2, :cond_78

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_78
    if-eq p2, v2, :cond_7d

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_7d
    if-eq v3, v2, :cond_82

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_82
    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Ljq1;->a:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Ljq1;->d:I

    invoke-static {v2, v1}, Llq1;->e(ILjava/lang/String;)V

    const-string v1, "uTransMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Ljq1;->b:I

    invoke-static {v2, v1}, Llq1;->e(ILjava/lang/String;)V

    const-string v1, "uAlphaScale"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ljq1;->c:I

    invoke-static {v0, v1}, Llq1;->e(ILjava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 8

    iget v0, p0, Ljq1;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "glUseProgram"

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    iget v0, p0, Ljq1;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "glEnableVertexAttribArray"

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    iget v1, p0, Ljq1;->d:I

    const/4 v4, 0x0

    sget-object v6, Llq1;->h:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer"

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v2, p0, Ljq1;->b:I

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, Llq1;->b(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget p0, p0, Ljq1;->c:I

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p0, "glUniform1f"

    invoke-static {p0}, Llq1;->b(Ljava/lang/String;)V

    return-void
.end method
