.class public final Lgl;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;B)V
    .registers 6

    iput-byte p5, p0, Lgl;->a:B

    iput-object p1, p0, Lgl;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lgl;->b:Landroid/content/ContentResolver;

    iput-object p4, p0, Lgl;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-byte p1, p0, Lgl;->a:B

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_14

    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->o()V

    return-void

    :pswitch_d
    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->c()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
