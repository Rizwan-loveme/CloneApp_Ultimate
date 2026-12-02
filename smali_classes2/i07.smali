.class public final Li07;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Ltx8;

.field public final d:Ltx8;

.field public final e:Ltx8;

.field public final f:Lyx8;


# direct methods
.method public constructor <init>(Ltx8;Ltx8;Ltx8;Ltx8;Ltx8;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Li07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li07;->c:Ltx8;

    iput-object p2, p0, Li07;->d:Ltx8;

    iput-object p3, p0, Li07;->b:Lyx8;

    iput-object p4, p0, Li07;->e:Ltx8;

    iput-object p5, p0, Li07;->f:Lyx8;

    return-void
.end method

.method public constructor <init>(Ltx8;Ltx8;Ltx8;Lvx8;Ltx8;)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Li07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li07;->c:Ltx8;

    iput-object p2, p0, Li07;->d:Ltx8;

    iput-object p3, p0, Li07;->e:Ltx8;

    iput-object p4, p0, Li07;->b:Lyx8;

    iput-object p5, p0, Li07;->f:Lyx8;

    return-void
.end method

.method public constructor <init>(Lvx8;Ltx8;Ltx8;Lvx8;Ltx8;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Li07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li07;->b:Lyx8;

    iput-object p2, p0, Li07;->c:Ltx8;

    iput-object p3, p0, Li07;->d:Ltx8;

    iput-object p5, p0, Li07;->e:Ltx8;

    iput-object p4, p0, Li07;->f:Lyx8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Li07;->a:B

    iget-object v1, p0, Li07;->f:Lyx8;

    iget-object v2, p0, Li07;->b:Lyx8;

    iget-object v3, p0, Li07;->e:Ltx8;

    iget-object v4, p0, Li07;->d:Ltx8;

    iget-object p0, p0, Li07;->c:Ltx8;

    packed-switch v0, :pswitch_data_8a

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ln08;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ln08;

    invoke-static {v3}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v8

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Li48;

    invoke-direct/range {v5 .. v10}, Li48;-><init>(Ln08;Ln08;Lpx8;Ljava/util/concurrent/ExecutorService;Lg58;)V

    return-object v5

    :pswitch_35
    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lvx7;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljw7;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Liw7;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz7;

    new-instance v5, Lux7;

    invoke-virtual {p0}, Lqz7;->i0()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lux7;-><init>(Landroid/content/Context;Lvx7;Ljw7;Liw7;Z)V

    return-object v5

    :pswitch_61
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lol6;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ld07;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lc07;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lwe0;

    new-instance v5, Lh07;

    invoke-direct/range {v5 .. v10}, Lh07;-><init>(Lol6;Ld07;Ljava/util/concurrent/Executor;Lc07;Lwe0;)V

    return-object v5

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_61
        :pswitch_35
    .end packed-switch
.end method
