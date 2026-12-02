.class public final Lb28;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Lyx8;

.field public final d:Lvx8;

.field public final e:Lyx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;Ltx8;Lvx8;Ltx8;B)V
    .registers 6

    iput-byte p5, p0, Lb28;->a:B

    iput-object p1, p0, Lb28;->b:Lvx8;

    iput-object p2, p0, Lb28;->c:Lyx8;

    iput-object p3, p0, Lb28;->d:Lvx8;

    iput-object p4, p0, Lb28;->e:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvx8;Lvx8;Lvx8;Ltx8;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lb28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb28;->b:Lvx8;

    iput-object p2, p0, Lb28;->d:Lvx8;

    iput-object p3, p0, Lb28;->c:Lyx8;

    iput-object p4, p0, Lb28;->e:Lyx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lb28;->a:B

    iget-object v1, p0, Lb28;->e:Lyx8;

    iget-object v2, p0, Lb28;->d:Lvx8;

    iget-object v3, p0, Lb28;->c:Lyx8;

    iget-object p0, p0, Lb28;->b:Lvx8;

    packed-switch v0, :pswitch_data_66

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb56;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw18;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lg58;

    new-instance v4, Lk28;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lk28;-><init>(Lb56;Lw18;Ljava/util/Map;Lg58;B)V

    return-object v4

    :pswitch_2c
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb56;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw18;

    iget-object p0, v2, Lvx8;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lg58;

    new-instance v4, Lk28;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lk28;-><init>(Lb56;Lw18;Ljava/util/Map;Lg58;B)V

    return-object v4

    :pswitch_4b
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Lb56;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz7;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg58;

    new-instance v3, La28;

    invoke-direct {v3, p0, v0, v2, v1}, La28;-><init>(Lb56;Ljava/util/Map;Lqz7;Lg58;)V

    return-object v3

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_2c
    .end packed-switch
.end method
