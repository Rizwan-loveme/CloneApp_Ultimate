.class public final synthetic Lqb5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .registers 5

    iput-byte p4, p0, Lqb5;->a:B

    iput-object p1, p0, Lqb5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lqb5;->b:Z

    iput-boolean p3, p0, Lqb5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lqb5;->a:B

    iget-boolean v1, p0, Lqb5;->c:Z

    iget-boolean v2, p0, Lqb5;->b:Z

    iget-object p0, p0, Lqb5;->d:Ljava/lang/Object;

    check-cast p0, Lpg2;

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Ll10;

    invoke-virtual {p0, v2, v1}, Ll10;->z(ZZ)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Ls25;

    invoke-virtual {p0, v2, v1}, Ls25;->O(ZZ)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
