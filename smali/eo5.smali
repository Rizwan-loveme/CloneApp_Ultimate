.class public final synthetic Leo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Leo5;->a:B

    iput-object p1, p0, Leo5;->b:Ljava/lang/Object;

    iput-object p2, p0, Leo5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Leo5;->a:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Leo5;->b:Ljava/lang/Object;

    check-cast v0, Luv2;

    iget-object p0, p0, Leo5;->c:Ljava/lang/Object;

    check-cast p0, Lfj0;

    iget-boolean v1, p0, Lfj0;->v:Z

    iget-object v0, v0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lgj0;

    if-eqz v1, :cond_19

    invoke-virtual {v0, p0}, Lgj0;->o(Lfj0;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {v0, p0}, Lgj0;->k(Lfj0;)V

    :goto_1c
    return-void

    :pswitch_1d
    iget-object v0, p0, Leo5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/x4;

    iget-object p0, p0, Leo5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/x4$b;

    invoke-static {v0, p0}, Lcom/applovin/impl/x4;->d(Lcom/applovin/impl/x4;Lcom/applovin/impl/x4$b;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
