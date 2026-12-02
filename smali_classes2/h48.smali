.class public final synthetic Lh48;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li48;

.field public final synthetic c:La18;


# direct methods
.method public synthetic constructor <init>(Li48;La18;B)V
    .registers 4

    iput-byte p3, p0, Lh48;->a:B

    iput-object p1, p0, Lh48;->b:Li48;

    iput-object p2, p0, Lh48;->c:La18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 6

    iget-byte v0, p0, Lh48;->a:B

    const/16 v1, 0x4f4f

    const/16 v2, 0xa

    iget-object v3, p0, Lh48;->c:La18;

    iget-object p0, p0, Lh48;->b:Li48;

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Li48;->a:Ln08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr66;

    invoke-direct {v0, p1, v3, v2}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p1

    iget-object p0, p0, Li48;->d:Lg58;

    invoke-virtual {p0, v1, p1}, Lg58;->e(ILcc8;)V

    return-object p1

    :pswitch_25
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Li48;->a:Ln08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr66;

    invoke-direct {v0, p1, v3, v2}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p1

    iget-object p0, p0, Li48;->d:Lg58;

    invoke-virtual {p0, v1, p1}, Lg58;->e(ILcc8;)V

    return-object p1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
