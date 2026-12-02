.class public final Lcs6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;

.field public final c:Lvx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Lvx8;B)V
    .registers 4

    iput-byte p3, p0, Lcs6;->a:B

    iput-object p1, p0, Lcs6;->b:Ltx8;

    iput-object p2, p0, Lcs6;->c:Lvx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvx8;Ltx8;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs6;->c:Lvx8;

    iput-object p2, p0, Lcs6;->b:Ltx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lcs6;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lcs6;->c:Lvx8;

    iget-object p0, p0, Lcs6;->b:Ltx8;

    packed-switch v0, :pswitch_data_84

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lnb7;

    new-instance v1, Lwh7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lwh7;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1b
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lk77;

    new-instance v1, Lwh7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lwh7;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2c
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lf17;

    new-instance v1, Lbi7;

    invoke-direct {v1, p0, v0}, Lbi7;-><init>(Landroid/content/Context;Lf17;)V

    return-object v1

    :pswitch_3c
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lp07;

    new-instance v2, Lwh7;

    invoke-direct {v2, p0, v0, v1}, Lwh7;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_4c
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lp07;

    sget-object v2, Lkt6;->a:Ljt6;

    invoke-static {v2}, Luq;->H(Ljava/lang/Object;)V

    new-instance v3, Luh7;

    invoke-direct {v3, p0, v0, v2, v1}, Luh7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    return-object v3

    :pswitch_61
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb6;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lhp7;

    new-instance v1, Lfc7;

    invoke-direct {v1, p0, v0}, Lfc7;-><init>(Lhb6;Lhp7;)V

    return-object v1

    :pswitch_71
    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lwe0;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lw40;

    check-cast p0, Las6;

    const/16 v3, 0x17

    invoke-direct {v2, v0, p0, v1, v3}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v2

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_71
        :pswitch_61
        :pswitch_4c
        :pswitch_3c
        :pswitch_2c
        :pswitch_1b
    .end packed-switch
.end method
