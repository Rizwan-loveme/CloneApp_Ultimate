.class public Lcom/pgl/ssdk/ar;
.super Ljava/lang/Object;


# direct methods
.method private static a()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/az;->a()Lcom/pgl/ssdk/az;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/az;->b()Lcom/pgl/ssdk/a3;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .registers 2

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/pgl/ssdk/ar;->a()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .registers 4

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/pgl/ssdk/ar;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method

.method public static b()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/az;->a()Lcom/pgl/ssdk/az;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/az;->c()Lcom/pgl/ssdk/a3;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .registers 3

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/pgl/ssdk/ar;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
