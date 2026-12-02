.class public final synthetic Lcl4;
.super Ljava/lang/Object;

# interfaces
.implements Lzj;


# instance fields
.field public final synthetic a:Lel4;

.field public final synthetic b:Ldl4;

.field public final synthetic c:I

.field public final synthetic d:Lrp;

.field public final synthetic e:Lrp;


# direct methods
.method public synthetic constructor <init>(Lel4;Ldl4;ILrp;Lrp;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl4;->a:Lel4;

    iput-object p2, p0, Lcl4;->b:Ldl4;

    iput p3, p0, Lcl4;->c:I

    iput-object p4, p0, Lcl4;->d:Lrp;

    iput-object p5, p0, Lcl4;->e:Lrp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmq2;
    .registers 10

    iget-object v0, p0, Lcl4;->b:Ldl4;

    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    iget-object p1, p0, Lcl4;->a:Lel4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    :try_start_e
    invoke-virtual {v0}, Llx0;->d()V
    :try_end_11
    .catch Lkx0; {:try_start_e .. :try_end_11} :catch_42

    new-instance v1, Lfl4;

    iget-object p1, p1, Lel4;->g:Lop;

    iget-object v4, p1, Lop;->a:Landroid/util/Size;

    iget v3, p0, Lcl4;->c:I

    iget-object v5, p0, Lcl4;->d:Lrp;

    iget-object v6, p0, Lcl4;->e:Lrp;

    invoke-direct/range {v1 .. v6}, Lfl4;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lrp;Lrp;)V

    new-instance p0, Lal4;

    invoke-direct {p0, v0, v7}, Lal4;-><init>(Ldl4;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    iget-object v2, v1, Lfl4;->j:Lt50;

    iget-object v2, v2, Lt50;->b:Ls50;

    invoke-virtual {v2, p0, p1}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Ldl4;->r:Lfl4;

    if-nez p0, :cond_35

    goto :goto_36

    :cond_35
    const/4 v7, 0x0

    :goto_36
    const-string p0, "Consumer can only be linked once."

    invoke-static {p0, v7}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object v1, v0, Ldl4;->r:Lfl4;

    invoke-static {v1}, Lqz8;->l(Ljava/lang/Object;)Lwc2;

    move-result-object p0

    return-object p0

    :catch_42
    move-exception v0

    move-object p0, v0

    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v7}, Lwc2;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
