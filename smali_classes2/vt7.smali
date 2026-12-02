.class public final synthetic Lvt7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxt7;

.field public final synthetic c:I

.field public final synthetic d:Lau7;


# direct methods
.method public synthetic constructor <init>(Lxt7;ILau7;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lvt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt7;->b:Lxt7;

    iput p2, p0, Lvt7;->c:I

    iput-object p3, p0, Lvt7;->d:Lau7;

    return-void
.end method

.method public synthetic constructor <init>(Lxt7;Lau7;I)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lvt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt7;->b:Lxt7;

    iput-object p2, p0, Lvt7;->d:Lau7;

    iput p3, p0, Lvt7;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-byte v0, p0, Lvt7;->a:B

    iget-object v1, p0, Lvt7;->d:Lau7;

    iget v2, p0, Lvt7;->c:I

    iget-object p0, p0, Lvt7;->b:Lxt7;

    packed-switch v0, :pswitch_data_1a

    if-lez v2, :cond_10

    invoke-virtual {p0, v1, v2}, Lxt7;->o(Lau7;I)V

    :cond_10
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lxt7;->l(J)V

    return-void

    :pswitch_16
    invoke-virtual {p0, v1, v2}, Lxt7;->o(Lau7;I)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
