.class public final synthetic Lpb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lvq7;


# direct methods
.method public synthetic constructor <init>(Lvq7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1;->a:Lvq7;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 4

    iget-object p0, p0, Lpb1;->a:Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lqb1;

    iget-boolean v0, p0, Lqb1;->g0:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/16 v0, 0x13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lqb1;->L(IILjava/lang/Object;)V

    return-void
.end method
