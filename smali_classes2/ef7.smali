.class public final synthetic Lef7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc76;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc76;Landroid/content/Context;B)V
    .registers 4

    iput-byte p3, p0, Lef7;->a:B

    iput-object p1, p0, Lef7;->b:Lc76;

    iput-object p2, p0, Lef7;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lef7;->a:B

    iget-object v1, p0, Lef7;->c:Landroid/content/Context;

    iget-object p0, p0, Lef7;->b:Lc76;

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lc76;->b:La76;

    invoke-interface {p0, v1}, La76;->zzk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lc76;->b:La76;

    invoke-interface {p0, v1}, La76;->zzl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
