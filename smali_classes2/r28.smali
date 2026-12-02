.class public final Lr28;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Ltx8;

.field public final d:Lvx8;

.field public final e:Ltx8;


# direct methods
.method public constructor <init>(Lvx8;Ltx8;Ltx8;Lvx8;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lr28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr28;->b:Lvx8;

    iput-object p2, p0, Lr28;->c:Ltx8;

    iput-object p3, p0, Lr28;->e:Ltx8;

    iput-object p4, p0, Lr28;->d:Lvx8;

    return-void
.end method

.method public constructor <init>(Lvx8;Ltx8;Lvx8;Ltx8;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lr28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr28;->b:Lvx8;

    iput-object p2, p0, Lr28;->c:Ltx8;

    iput-object p3, p0, Lr28;->d:Lvx8;

    iput-object p4, p0, Lr28;->e:Ltx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lr28;->a:B

    iget-object v1, p0, Lr28;->e:Ltx8;

    iget-object v2, p0, Lr28;->d:Lvx8;

    iget-object v3, p0, Lr28;->c:Ltx8;

    iget-object p0, p0, Lr28;->b:Lvx8;

    packed-switch v0, :pswitch_data_42

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg58;

    iget-object v2, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v2, Lqz7;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    new-instance v3, Lv48;

    invoke-direct {v3, p0, v0, v2, v1}, Lv48;-><init>(Landroid/content/Context;Lg58;Lqz7;Lpc8;)V

    return-object v3

    :pswitch_27
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg58;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp18;

    iget-object v2, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v2, Lqz7;

    new-instance v3, Lq28;

    invoke-direct {v3, p0, v0, v1, v2}, Lq28;-><init>(Landroid/content/Context;Lg58;Lp18;Lqz7;)V

    return-object v3

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
