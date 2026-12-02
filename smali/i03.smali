.class public final synthetic Li03;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll03;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lgr2;

.field public final synthetic e:Loz2;


# direct methods
.method public synthetic constructor <init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;B)V
    .registers 6

    iput-byte p5, p0, Li03;->a:B

    iput-object p1, p0, Li03;->b:Ll03;

    iput-object p2, p0, Li03;->c:Landroid/util/Pair;

    iput-object p3, p0, Li03;->d:Lgr2;

    iput-object p4, p0, Li03;->e:Loz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Li03;->a:B

    iget-object v1, p0, Li03;->e:Loz2;

    iget-object v2, p0, Li03;->d:Lgr2;

    iget-object v3, p0, Li03;->c:Landroid/util/Pair;

    iget-object p0, p0, Li03;->b:Ll03;

    packed-switch v0, :pswitch_data_3a

    iget-object p0, p0, Ll03;->b:Lo03;

    iget-object p0, p0, Lo03;->j:Ljava/lang/Object;

    check-cast p0, Lzt0;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lb03;

    invoke-virtual {p0, v0, v3, v2, v1}, Lzt0;->u(ILb03;Lgr2;Loz2;)V

    return-void

    :pswitch_23
    iget-object p0, p0, Ll03;->b:Lo03;

    iget-object p0, p0, Lo03;->j:Ljava/lang/Object;

    check-cast p0, Lzt0;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lb03;

    invoke-virtual {p0, v0, v3, v2, v1}, Lzt0;->t(ILb03;Lgr2;Loz2;)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
