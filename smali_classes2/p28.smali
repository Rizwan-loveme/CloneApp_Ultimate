.class public final Lp28;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Lyx8;

.field public final d:Ltx8;

.field public final e:Lvx8;

.field public final f:Lyx8;


# direct methods
.method public constructor <init>(Lvx8;Ltx8;Ltx8;Lvx8;Ltx8;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lp28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp28;->b:Lvx8;

    iput-object p2, p0, Lp28;->c:Lyx8;

    iput-object p3, p0, Lp28;->d:Ltx8;

    iput-object p4, p0, Lp28;->e:Lvx8;

    iput-object p5, p0, Lp28;->f:Lyx8;

    return-void
.end method

.method public constructor <init>(Lvx8;Ltx8;Lvx8;Ltx8;Ltx8;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lp28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp28;->b:Lvx8;

    iput-object p2, p0, Lp28;->c:Lyx8;

    iput-object p3, p0, Lp28;->e:Lvx8;

    iput-object p4, p0, Lp28;->d:Ltx8;

    iput-object p5, p0, Lp28;->f:Lyx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lp28;->a:B

    iget-object v1, p0, Lp28;->f:Lyx8;

    iget-object v2, p0, Lp28;->e:Lvx8;

    iget-object v3, p0, Lp28;->d:Ltx8;

    iget-object v4, p0, Lp28;->c:Lyx8;

    iget-object p0, p0, Lp28;->b:Lvx8;

    packed-switch v0, :pswitch_data_5a

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb56;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lw18;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/util/DisplayMetrics;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/view/View;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Ly18;

    invoke-direct/range {v5 .. v10}, Ly18;-><init>(Lb56;Lw18;Landroid/util/DisplayMetrics;Landroid/view/View;Lg58;)V

    return-object v5

    :pswitch_34
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb56;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lw18;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/util/DisplayMetrics;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lg58;

    new-instance v5, Ll28;

    invoke-direct/range {v5 .. v10}, Ll28;-><init>(Lb56;Lw18;Ljava/util/Map;Landroid/util/DisplayMetrics;Lg58;)V

    return-object v5

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
