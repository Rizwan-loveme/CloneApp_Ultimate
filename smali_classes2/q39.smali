.class public final synthetic Lq39;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lpj6;


# direct methods
.method public synthetic constructor <init>(Lpj6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq39;->a:Lpj6;

    return-void
.end method


# virtual methods
.method public final synthetic accept(I)V
    .registers 4

    iget-object p0, p0, Lq39;->a:Lpj6;

    iget-object p0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast p0, Lv39;

    iget-boolean v0, p0, Lv39;->U:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1, p1}, Lv39;->D1(IILjava/lang/Object;)V

    return-void
.end method
