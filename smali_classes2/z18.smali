.class public final Lz18;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Lyx8;

.field public final d:Lvx8;

.field public final e:Lvx8;

.field public final f:Lyx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;B)V
    .registers 7

    iput-byte p6, p0, Lz18;->a:B

    iput-object p1, p0, Lz18;->b:Lvx8;

    iput-object p2, p0, Lz18;->c:Lyx8;

    iput-object p3, p0, Lz18;->d:Lvx8;

    iput-object p4, p0, Lz18;->e:Lvx8;

    iput-object p5, p0, Lz18;->f:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lz18;->a:B

    iget-object v1, p0, Lz18;->f:Lyx8;

    iget-object v2, p0, Lz18;->e:Lvx8;

    iget-object v3, p0, Lz18;->d:Lvx8;

    iget-object v4, p0, Lz18;->c:Lyx8;

    iget-object p0, p0, Lz18;->b:Lvx8;

    packed-switch v0, :pswitch_data_7a

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb56;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lw18;

    iget-object p0, v3, Lvx8;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzz7;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/util/Map;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Ly18;

    invoke-direct/range {v5 .. v10}, Ly18;-><init>(Lb56;Lw18;Lzz7;Ljava/util/Map;Lg58;)V

    return-object v5

    :pswitch_32
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb56;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lw18;

    iget-object p0, v3, Lvx8;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Li28;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Li28;-><init>(Lb56;Lw18;Ljava/util/Map;Landroid/content/Context;Lg58;B)V

    return-object v5

    :pswitch_56
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb56;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lw18;

    iget-object p0, v3, Lvx8;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/view/View;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/app/Activity;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Ly18;

    invoke-direct/range {v5 .. v10}, Ly18;-><init>(Lb56;Lw18;Landroid/view/View;Landroid/app/Activity;Lg58;)V

    return-object v5

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_56
        :pswitch_32
    .end packed-switch
.end method
