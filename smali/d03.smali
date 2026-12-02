.class public final synthetic Ld03;
.super Ljava/lang/Object;

# interfaces
.implements Lvl0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La41;

.field public final synthetic c:Lgr2;

.field public final synthetic d:Loz2;


# direct methods
.method public synthetic constructor <init>(La41;Lgr2;Loz2;B)V
    .registers 5

    iput-byte p4, p0, Ld03;->a:B

    iput-object p1, p0, Ld03;->b:La41;

    iput-object p2, p0, Ld03;->c:Lgr2;

    iput-object p3, p0, Ld03;->d:Loz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Ld03;->a:B

    iget-object v1, p0, Ld03;->d:Loz2;

    iget-object v2, p0, Ld03;->c:Lgr2;

    iget-object p0, p0, Ld03;->b:La41;

    check-cast p1, Lg03;

    packed-switch v0, :pswitch_data_1e

    iget v0, p0, La41;->a:I

    iget-object p0, p0, La41;->b:Lb03;

    invoke-interface {p1, v0, p0, v2, v1}, Lg03;->t(ILb03;Lgr2;Loz2;)V

    return-void

    :pswitch_15
    iget v0, p0, La41;->a:I

    iget-object p0, p0, La41;->b:Lb03;

    invoke-interface {p1, v0, p0, v2, v1}, Lg03;->u(ILb03;Lgr2;Loz2;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
