.class public final synthetic Lwu4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;B)V
    .registers 3

    iput-byte p2, p0, Lwu4;->a:B

    iput-object p1, p0, Lwu4;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lwu4;->a:B

    iget-object p0, p0, Lwu4;->b:Landroidx/appcompat/widget/Toolbar;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()V

    return-void

    :pswitch_b
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lyu4;

    if-nez p0, :cond_11

    const/4 p0, 0x0

    goto :goto_13

    :cond_11
    iget-object p0, p0, Lyu4;->b:Lk13;

    :goto_13
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lk13;->collapseActionView()Z

    :cond_18
    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
