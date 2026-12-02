.class public final Lyh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Lf17;

.field public final b:Landroid/content/Context;

.field public final c:Lsb7;

.field public final d:Lmq7;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lq68;

.field public final g:Luc7;


# direct methods
.method public constructor <init>(Lf17;Landroid/content/Context;Ljava/util/concurrent/Executor;Lsb7;Lmq7;Lq68;Luc7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyh7;->b:Landroid/content/Context;

    iput-object p1, p0, Lyh7;->a:Lf17;

    iput-object p3, p0, Lyh7;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lyh7;->c:Lsb7;

    iput-object p5, p0, Lyh7;->d:Lmq7;

    iput-object p6, p0, Lyh7;->f:Lq68;

    iput-object p7, p0, Lyh7;->g:Luc7;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 3

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 6

    sget-object v0, Lmc8;->b:Lmc8;

    new-instance v1, Ly17;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Ly17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lyh7;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method
