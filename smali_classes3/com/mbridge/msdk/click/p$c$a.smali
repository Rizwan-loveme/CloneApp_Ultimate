.class Lcom/mbridge/msdk/click/p$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/click/o$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/click/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/click/p$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/p$c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v1, v1, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    invoke-static {v1}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {p0}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_18

    throw p0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object p1, p1, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    invoke-static {p1}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setExceptionMsg(Ljava/lang/String;)V

    :cond_11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_22

    iget-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object p1, p1, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    invoke-static {p1}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setContent(Ljava/lang/String;)V

    :cond_22
    iget-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {p1, p2}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .registers 4

    iget-object p2, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {p2, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object p1, p1, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    invoke-static {p1}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setContent(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    :cond_b
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    :cond_b
    return p1
.end method
