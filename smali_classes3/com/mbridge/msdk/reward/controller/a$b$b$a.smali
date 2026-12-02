.class Lcom/mbridge/msdk/reward/controller/a$b$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/reward/adapter/b$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/controller/a$b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/reward/controller/a$b$b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a$b$b;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/a$a;Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 6

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p2, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/mbridge/msdk/reward/controller/a;->i(Lcom/mbridge/msdk/reward/controller/a;)Ljava/util/List;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/reward/controller/a;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p1

    if-eqz p1, :cond_6b

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean p1, p1, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-nez p1, :cond_6b

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-eqz p5, :cond_35

    const-string p1, "errorCode: 3302 errorMessage: tpl preload failed"

    invoke-virtual {p5, p1}, Lcom/mbridge/msdk/foundation/error/b;->c(Ljava/lang/String;)V

    :cond_35
    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p2, p1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-nez p2, :cond_44

    new-instance p2, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    iput-object p2, p1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    :cond_44
    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p2, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {p1, p5}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p1

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-static {p1, p5, p0}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/reward/controller/a$h;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_6b
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/a$a;)V
    .registers 8

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p4, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p5, p4, Lcom/mbridge/msdk/reward/controller/a$b;->d:Lcom/mbridge/msdk/reward/adapter/c;

    const/4 p6, 0x1

    if-eqz p5, :cond_66

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v0, p4, Lcom/mbridge/msdk/reward/controller/a$b;->c:Z

    iget p4, p4, Lcom/mbridge/msdk/reward/controller/a$b;->e:I

    invoke-virtual {p5, p1, v0, p4}, Lcom/mbridge/msdk/reward/adapter/c;->a(Ljava/util/List;ZI)Z

    move-result p1

    if-eqz p1, :cond_66

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p1

    if-eqz p1, :cond_d0

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean p1, p1, Lcom/mbridge/msdk/reward/controller/a;->Y:Z

    if-nez p1, :cond_d0

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iput-boolean p6, p1, Lcom/mbridge/msdk/reward/controller/a;->Y:Z

    const-string p1, "RewardVideoController"

    const-string p4, "Cache onVideoLoadSuccessForCache"

    invoke-static {p1, p4}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p4, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p4, p4, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p4, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p4, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p4, p4, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-eqz p4, :cond_52

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p4, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_52
    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p1

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {p1, p2, p3, p0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_66
    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->i(Lcom/mbridge/msdk/reward/controller/a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/reward/controller/a;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p1}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p1

    if-eqz p1, :cond_d0

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean p1, p1, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-nez p1, :cond_d0

    iget-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p1, p1, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iput-boolean p6, p1, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    const p1, 0xd6d8f

    const-string p2, "errorCode: 3504 errorMessage: tpl temp preload success but isReady false"

    invoke-static {p1, p2}, Lcom/mbridge/msdk/foundation/error/a;->a(ILjava/lang/String;)Lcom/mbridge/msdk/foundation/error/b;

    move-result-object p1

    iget-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p3, p2, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-nez p3, :cond_a9

    new-instance p3, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {p3}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    iput-object p3, p2, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    :cond_a9
    iget-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p3, p2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p3, p3, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    iget-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p2, p2, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {p2}, Lcom/mbridge/msdk/reward/controller/a;->d(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object p2

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-static {p2, p1, p0}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/reward/controller/a$h;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_d0
    return-void
.end method
