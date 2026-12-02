.class public abstract Lmc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llc3;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkk0;

    new-instance v1, Lez;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lez;-><init>(B)V

    invoke-direct {v0, v1}, Lkk0;-><init>(Lez;)V

    new-instance v1, Lkc3;

    invoke-direct {v1}, Lkc3;-><init>()V

    const-wide/16 v2, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lkc3;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2, v3, v4}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v1, Lkc3;->y:I

    invoke-static {v2, v3, v4}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lkc3;->z:I

    iget-object v2, v1, Lkc3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkk0;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lkk0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Llc3;

    invoke-direct {v0, v1}, Llc3;-><init>(Lkc3;)V

    sput-object v0, Lmc3;->a:Llc3;

    return-void
.end method
