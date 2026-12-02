.class public final Lx17;
.super Ljava/lang/Object;

# interfaces
.implements Lzi7;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx17;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ls17;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx17;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final zzm()V
    .registers 4

    iget-object p0, p0, Lx17;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    new-instance v1, Lwy6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwy6;-><init>(B)V

    sget-object v2, Lac8;->a:Lac8;

    invoke-static {v0, v1, v2}, Luq;->W(Lmq2;Lic8;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_1e
    return-void
.end method
