.class public final Lg1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lo94;

.field public final b:Lmq2;


# direct methods
.method public constructor <init>(Lo94;Lmq2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->a:Lo94;

    iput-object p2, p0, Lg1;->b:Lmq2;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lg1;->a:Lo94;

    iget-object v0, v0, Lj1;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Lg1;->b:Lmq2;

    invoke-static {v0}, Lj1;->e(Lmq2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj1;->f:Lxv2;

    iget-object v2, p0, Lg1;->a:Lo94;

    invoke-virtual {v1, v2, p0, v0}, Lxv2;->f(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lg1;->a:Lo94;

    invoke-static {p0}, Lj1;->b(Lj1;)V

    :cond_1c
    :goto_1c
    return-void
.end method
