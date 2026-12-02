.class Lcom/mbridge/msdk/config/component/common/express/operator/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/component/common/express/operator/k;->c(Ljava/lang/Object;Ljava/util/List;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/mbridge/msdk/config/component/common/express/operator/k;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/common/express/operator/k;Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;IZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->d:Lcom/mbridge/msdk/config/component/common/express/operator/k;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

    iput p3, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->b:I

    iput-boolean p4, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_111

    if-nez p2, :cond_7

    goto/16 :goto_111

    :cond_7
    :try_start_7
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

    invoke-virtual {v1, p2}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;->a(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->a:Lcom/mbridge/msdk/config/component/common/express/operator/parts/b;

    invoke-direct {p2, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->b:I

    if-nez v1, :cond_5c

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_106

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_106

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    goto/16 :goto_107

    :catch_59
    move-exception p1

    goto/16 :goto_fd

    :cond_5c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_71

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_106

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_106

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto/16 :goto_107

    :cond_71
    const/4 v3, 0x2

    if-ne v1, v3, :cond_b5

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_7d

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_7d

    goto :goto_cb

    :cond_7d
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_86

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_86

    goto :goto_c0

    :cond_86
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_a4

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_a4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    goto/16 :goto_107

    :cond_a4
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_106

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_106

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_107

    :cond_b5
    const/4 v3, 0x3

    if-ne v1, v3, :cond_106

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_c3

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_c3

    :goto_c0
    move p1, v2

    move v0, p1

    goto :goto_107

    :cond_c3
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_cf

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_cf

    :goto_cb
    const/4 v0, -0x1

    move p1, v0

    move v0, v2

    goto :goto_107

    :cond_cf
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_ec

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_ec

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    goto :goto_107

    :cond_ec
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_106

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_106

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_fc} :catch_59

    goto :goto_107

    :goto_fd
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SQLOperator"

    invoke-static {v1, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_106
    move p1, v0

    :goto_107
    iget-boolean p0, p0, Lcom/mbridge/msdk/config/component/common/express/operator/k$a;->c:Z

    if-nez p0, :cond_110

    if-eqz v0, :cond_10e

    goto :goto_110

    :cond_10e
    neg-int p0, p1

    return p0

    :cond_110
    :goto_110
    return p1

    :cond_111
    :goto_111
    return v0
.end method
