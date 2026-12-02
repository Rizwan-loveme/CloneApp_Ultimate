.class public final Lf18;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Ltx8;

.field public final d:Ltx8;

.field public final e:Lvx8;

.field public final f:Ltx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;Ltx8;Ltx8;Lvx8;Ltx8;B)V
    .registers 7

    iput-byte p6, p0, Lf18;->a:B

    iput-object p1, p0, Lf18;->b:Lvx8;

    iput-object p2, p0, Lf18;->c:Ltx8;

    iput-object p3, p0, Lf18;->d:Ltx8;

    iput-object p4, p0, Lf18;->e:Lvx8;

    iput-object p5, p0, Lf18;->f:Ltx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lf18;->a:B

    iget-object v1, p0, Lf18;->f:Ltx8;

    iget-object v2, p0, Lf18;->e:Lvx8;

    iget-object v3, p0, Lf18;->d:Ltx8;

    iget-object v4, p0, Lf18;->c:Ltx8;

    iget-object p0, p0, Lf18;->b:Lvx8;

    packed-switch v0, :pswitch_data_5a

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lg58;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lpc8;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lqz7;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lh08;

    new-instance v5, Lz48;

    invoke-direct/range {v5 .. v10}, Lz48;-><init>(Landroid/content/Context;Lg58;Lpc8;Lqz7;Lh08;)V

    return-object v5

    :pswitch_34
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lqz7;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lw08;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lg58;

    new-instance v5, Le18;

    move-object v7, p0

    check-cast v7, Ld18;

    invoke-direct/range {v5 .. v10}, Le18;-><init>(Lqz7;Ld18;Lw08;Ljava/util/concurrent/ExecutorService;Lg58;)V

    return-object v5

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
