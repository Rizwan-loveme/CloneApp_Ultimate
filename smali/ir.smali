.class public final synthetic Lir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljr;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljr;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->a:Ljr;

    iput p2, p0, Lir;->b:I

    iput-wide p3, p0, Lir;->c:J

    iput-wide p5, p0, Lir;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lir;->a:Ljr;

    iget-object v0, v0, Ljr;->b:Lzt0;

    iget-object v1, v0, Lzt0;->d:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lfd2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    goto :goto_1c

    :cond_12
    iget-object v1, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v1, Lfd2;

    invoke-static {v1}, Lbg3;->q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb03;

    :goto_1c
    invoke-virtual {v0, v1}, Lzt0;->D(Lb03;)Lib;

    move-result-object v3

    new-instance v2, Lxt0;

    iget v4, p0, Lir;->b:I

    iget-wide v5, p0, Lir;->c:J

    iget-wide v7, p0, Lir;->d:J

    invoke-direct/range {v2 .. v8}, Lxt0;-><init>(Lib;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method
