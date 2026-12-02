.class public final Le87;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;

.field public final c:Lyx8;

.field public final d:Lyx8;

.field public final e:Lyx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Ltx8;Ltx8;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Le87;->a:B

    iput-object p1, p0, Le87;->b:Ltx8;

    iput-object p2, p0, Le87;->c:Lyx8;

    iput-object p3, p0, Le87;->d:Lyx8;

    check-cast p4, Lyx8;

    iput-object p4, p0, Le87;->e:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Le87;->a:B

    iget-object v1, p0, Le87;->e:Lyx8;

    iget-object v2, p0, Le87;->d:Lyx8;

    iget-object v3, p0, Le87;->b:Ltx8;

    iget-object p0, p0, Le87;->c:Lyx8;

    packed-switch v0, :pswitch_data_54

    invoke-static {v3}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v0

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg58;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz7;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz7;

    new-instance v2, Lp48;

    invoke-virtual {v1}, Lqz7;->Z()Lxz7;

    move-result-object v1

    invoke-virtual {v1}, Lxz7;->z()J

    move-result-wide v3

    invoke-direct {v2, v0, p0, v3, v4}, Lp48;-><init>(Lpx8;Lg58;J)V

    return-object v2

    :pswitch_31
    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr96;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    new-instance v3, Lj07;

    new-instance v4, Ld07;

    invoke-direct {v4, v2, v0}, Ld07;-><init>(Landroid/content/Context;Lr96;)V

    invoke-direct {v3, p0, v4, v1}, Lj07;-><init>(Ljava/util/concurrent/Executor;Ld07;Lwe0;)V

    return-object v3

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
