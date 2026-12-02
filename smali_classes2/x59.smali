.class public final synthetic Lx59;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc69;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Ljh9;

.field public final synthetic e:Loz2;


# direct methods
.method public synthetic constructor <init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;B)V
    .registers 6

    iput-byte p5, p0, Lx59;->a:B

    iput-object p1, p0, Lx59;->b:Lc69;

    iput-object p2, p0, Lx59;->c:Landroid/util/Pair;

    iput-object p3, p0, Lx59;->d:Ljh9;

    iput-object p4, p0, Lx59;->e:Loz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-byte v0, p0, Lx59;->a:B

    iget-object v1, p0, Lx59;->e:Loz2;

    iget-object v2, p0, Lx59;->d:Ljh9;

    iget-object v3, p0, Lx59;->b:Lc69;

    iget-object p0, p0, Lx59;->c:Landroid/util/Pair;

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lqh9;

    iget-object v3, v3, Lc69;->b:Lo03;

    iget-object v3, v3, Lo03;->j:Ljava/lang/Object;

    check-cast v3, Lgb9;

    invoke-virtual {v3, v0, p0, v2, v1}, Lgb9;->e(ILqh9;Ljh9;Loz2;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lqh9;

    iget-object v3, v3, Lc69;->b:Lo03;

    iget-object v3, v3, Lo03;->j:Ljava/lang/Object;

    check-cast v3, Lgb9;

    invoke-virtual {v3, v0, p0, v2, v1}, Lgb9;->d(ILqh9;Ljh9;Loz2;)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
