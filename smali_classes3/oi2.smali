.class public final synthetic Loi2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrq1;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Loi2;->a:B

    iput-object p1, p0, Loi2;->b:Lrq1;

    iput-object p2, p0, Loi2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Loi2;->a:B

    iget-object v1, p0, Loi2;->c:Ljava/lang/String;

    iget-object p0, p0, Loi2;->b:Lrq1;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v1}, Lku5;->r(Ljava/lang/String;)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    if-eqz p0, :cond_20

    invoke-virtual {p0, v1}, Lku5;->r(Ljava/lang/String;)V

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
