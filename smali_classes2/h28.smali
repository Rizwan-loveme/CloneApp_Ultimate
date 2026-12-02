.class public final Lh28;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Lyx8;

.field public final d:Lyx8;

.field public final e:Lyx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V
    .registers 6

    iput-byte p5, p0, Lh28;->a:B

    iput-object p1, p0, Lh28;->b:Lvx8;

    iput-object p2, p0, Lh28;->c:Lyx8;

    iput-object p3, p0, Lh28;->d:Lyx8;

    iput-object p4, p0, Lh28;->e:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lh28;->a:B

    iget-object v1, p0, Lh28;->e:Lyx8;

    iget-object v2, p0, Lh28;->d:Lyx8;

    iget-object v3, p0, Lh28;->c:Lyx8;

    iget-object p0, p0, Lh28;->b:Lvx8;

    packed-switch v0, :pswitch_data_6c

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb56;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw18;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lg58;

    new-instance v4, Lg28;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lg28;-><init>(Lb56;Lw18;Landroid/content/Context;Lg58;B)V

    return-object v4

    :pswitch_2e
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Lb56;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw18;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz7;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg58;

    new-instance v3, Lg28;

    invoke-direct {v3, p0, v0, v2, v1}, Lg28;-><init>(Lb56;Lw18;Lqz7;Lg58;)V

    return-object v3

    :pswitch_4a
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb56;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw18;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lg58;

    new-instance v4, Lg28;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lg28;-><init>(Lb56;Lw18;Landroid/content/Context;Lg58;B)V

    return-object v4

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_2e
    .end packed-switch
.end method
