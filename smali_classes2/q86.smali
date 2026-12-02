.class public abstract Lq86;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lt76;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lb56;

.field public e:Ljava/lang/reflect/Method;

.field public final f:I

.field public final g:B


# direct methods
.method public constructor <init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq86;->a:Lt76;

    iput-object p2, p0, Lq86;->b:Ljava/lang/String;

    iput-object p3, p0, Lq86;->c:Ljava/lang/String;

    iput-object p4, p0, Lq86;->d:Lb56;

    iput p5, p0, Lq86;->f:I

    iput-byte p6, p0, Lq86;->g:B

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final call()Ljava/lang/Object;
    .registers 12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lq86;->a:Lt76;

    iget-object v3, p0, Lq86;->b:Ljava/lang/String;

    iget-object v4, p0, Lq86;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lt76;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lq86;->e:Ljava/lang/reflect/Method;

    if-nez v3, :cond_13

    goto :goto_30

    :cond_13
    invoke-virtual {p0}, Lq86;->a()V

    iget-object v4, v2, Lt76;->k:Lz66;

    if-eqz v4, :cond_30

    iget v6, p0, Lq86;->f:I

    const/high16 v2, -0x80000000

    if-eq v6, v2, :cond_30

    iget-byte v5, p0, Lq86;->g:B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v7, v2, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lz66;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_30} :catch_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method
