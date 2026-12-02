.class public final synthetic Ljc2;
.super Ljava/lang/Object;

# interfaces
.implements Lul1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lkc2;B)V
    .registers 4

    iput-byte p3, p0, Ljc2;->a:B

    iput-object p2, p0, Ljc2;->b:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvl1;)V
    .registers 2

    iget-byte p1, p0, Ljc2;->a:B

    iget-object p0, p0, Ljc2;->b:Lkc2;

    packed-switch p1, :pswitch_data_14

    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_d
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
