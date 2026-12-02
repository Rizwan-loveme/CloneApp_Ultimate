.class public final Llh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Lkh7;

.field public final b:Lq68;


# direct methods
.method public constructor <init>(Lkh7;Lq68;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh7;->a:Lkh7;

    iput-object p2, p0, Llh7;->b:Lq68;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 3

    iget-object p0, p0, Llh7;->a:Lkh7;

    invoke-interface {p0, p1, p2}, Lkh7;->a(Liq7;Lzp7;)Z

    move-result p0

    return p0
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 4

    iget-object v0, p0, Llh7;->a:Lkh7;

    invoke-interface {v0, p1, p2}, Lkh7;->b(Liq7;Lzp7;)Lmq2;

    move-result-object p1

    iget-object p0, p0, Llh7;->b:Lq68;

    sget-object p2, Lkt6;->a:Ljt6;

    invoke-static {p1, p0, p2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0
.end method
