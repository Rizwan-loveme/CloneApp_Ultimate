.class public final Lj54;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;B)V
    .registers 3

    iput-byte p2, p0, Lj54;->a:B

    iput-object p1, p0, Lj54;->b:Landroidx/appcompat/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lj54;->a:B

    iget-object p0, p0, Lj54;->b:Landroidx/appcompat/widget/SearchView;

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->O:Lcp0;

    instance-of v0, p0, Lbk4;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcp0;->b(Landroid/database/Cursor;)V

    :cond_11
    return-void

    :pswitch_12
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->s()V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
