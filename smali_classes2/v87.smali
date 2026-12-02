.class public final Lv87;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ld47;

.field public final c:Lyx8;


# direct methods
.method public synthetic constructor <init>(Ld47;Lyx8;B)V
    .registers 4

    iput-byte p3, p0, Lv87;->a:B

    iput-object p1, p0, Lv87;->b:Ld47;

    iput-object p2, p0, Lv87;->c:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkx6;Ld47;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lv87;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv87;->c:Lyx8;

    iput-object p2, p0, Lv87;->b:Ld47;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lv87;->a:B

    iget-object v1, p0, Lv87;->c:Lyx8;

    iget-object p0, p0, Lv87;->b:Ld47;

    packed-switch v0, :pswitch_data_48

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    check-cast v1, Lsx6;

    invoke-virtual {v1}, Lsx6;->a()Lgt6;

    move-result-object v1

    new-instance v2, Lbl7;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v1, v3}, Lbl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_1f
    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq7;

    new-instance v1, Lyk7;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lyk7;-><init>(Lpc8;Lmq7;B)V

    return-object v1

    :pswitch_35
    check-cast v1, Lkx6;

    invoke-virtual {v1}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    new-instance v1, Lfs6;

    invoke-direct {v1, v0, p0}, Lfs6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1f
    .end packed-switch
.end method
