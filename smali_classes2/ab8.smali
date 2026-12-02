.class public final Lab8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lfb8;

.field public final b:Lmq2;


# direct methods
.method public constructor <init>(Lfb8;Lmq2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab8;->a:Lfb8;

    iput-object p2, p0, Lab8;->b:Lmq2;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lab8;->a:Lfb8;

    iget-object v0, v0, Lmb8;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1d

    :cond_7
    iget-object v0, p0, Lab8;->b:Lmq2;

    iget-object v1, p0, Lab8;->a:Lfb8;

    invoke-static {v0}, Lfb8;->g(Lmq2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmb8;->g:Lnj;

    invoke-virtual {v2, v1, p0, v0}, Lnj;->P(Lmb8;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lab8;->a:Lfb8;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfb8;->o(Lfb8;Z)V

    :cond_1d
    :goto_1d
    return-void
.end method
