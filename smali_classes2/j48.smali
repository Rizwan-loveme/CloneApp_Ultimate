.class public final synthetic Lj48;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg58;


# direct methods
.method public synthetic constructor <init>(Lg58;B)V
    .registers 3

    iput-byte p2, p0, Lj48;->a:B

    iput-object p1, p0, Lj48;->b:Lg58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lj48;->a:B

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_2a

    iget-object p0, p0, Lj48;->b:Lg58;

    const/16 v0, 0x4f54

    invoke-virtual {p0, v0, p1}, Lg58;->d(ILjava/lang/Throwable;)V

    invoke-static {}, La18;->F()La18;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lj48;->b:Lg58;

    const/16 v0, 0x4f55

    invoke-virtual {p0, v0, p1}, Lg58;->d(ILjava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :pswitch_1e
    iget-object p0, p0, Lj48;->b:Lg58;

    const/16 v0, 0x4f56

    invoke-virtual {p0, v0, p1}, Lg58;->d(ILjava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_13
    .end packed-switch
.end method
