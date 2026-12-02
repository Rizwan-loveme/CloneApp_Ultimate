.class public final Ls49;
.super Ljava/lang/Object;

# interfaces
.implements Lmf9;


# instance fields
.field public final synthetic a:B

.field public final b:Ltc1;

.field public final c:Lkf9;


# direct methods
.method public synthetic constructor <init>(Ltc1;Lkf9;B)V
    .registers 4

    iput-byte p3, p0, Ls49;->a:B

    iput-object p1, p0, Ls49;->b:Ltc1;

    iput-object p2, p0, Ls49;->c:Lkf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp69;
    .registers 3

    iget-object v0, p0, Ls49;->b:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Ls49;->c:Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo06;

    new-instance v1, Lp69;

    invoke-direct {v1, v0, p0}, Lp69;-><init>(Landroid/app/Application;Lo06;)V

    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ls49;->a:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Ls49;->a()Lp69;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ls49;->b:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Ls49;->c:Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx5;

    new-instance v1, Ly29;

    invoke-direct {v1, v0, p0}, Ly29;-><init>(Landroid/app/Application;Lzx5;)V

    return-object v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
