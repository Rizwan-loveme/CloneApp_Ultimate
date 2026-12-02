.class public final Lw28;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;

.field public final c:Ltx8;

.field public final d:Ltx8;

.field public final e:Lyx8;

.field public final f:Lyx8;

.field public final g:Lyx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Ltx8;Ltx8;Ltx8;Ljava/lang/Object;Lvx8;B)V
    .registers 8

    iput-byte p7, p0, Lw28;->a:B

    iput-object p1, p0, Lw28;->b:Ltx8;

    iput-object p2, p0, Lw28;->c:Ltx8;

    iput-object p3, p0, Lw28;->d:Ltx8;

    iput-object p4, p0, Lw28;->e:Lyx8;

    check-cast p5, Lyx8;

    iput-object p5, p0, Lw28;->f:Lyx8;

    iput-object p6, p0, Lw28;->g:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw28;->a:B

    iget-object v2, v0, Lw28;->g:Lyx8;

    iget-object v3, v0, Lw28;->f:Lyx8;

    iget-object v4, v0, Lw28;->e:Lyx8;

    iget-object v5, v0, Lw28;->d:Ltx8;

    iget-object v6, v0, Lw28;->c:Ltx8;

    iget-object v0, v0, Lw28;->b:Ltx8;

    packed-switch v1, :pswitch_data_8a

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lux7;

    invoke-virtual {v6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lf48;

    invoke-virtual {v5}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo48;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lg58;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lqz7;

    new-instance v7, Ln38;

    invoke-direct/range {v7 .. v13}, Ln38;-><init>(Lux7;Lf48;Lo48;Lg58;Ljava/util/concurrent/ExecutorService;Lqz7;)V

    return-object v7

    :pswitch_43
    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo48;

    invoke-virtual {v6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lu38;

    invoke-virtual {v5}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ld48;

    invoke-interface {v4}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lg58;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh08;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz7;

    new-instance v7, Le38;

    invoke-virtual {v0}, Lqz7;->Z()Lxz7;

    move-result-object v1

    invoke-virtual {v1}, Lxz7;->C()Z

    move-result v13

    invoke-virtual {v0}, Lqz7;->Z()Lxz7;

    move-result-object v1

    invoke-virtual {v1}, Lxz7;->D()J

    move-result-wide v14

    invoke-virtual {v0}, Lqz7;->Z()Lxz7;

    move-result-object v0

    invoke-virtual {v0}, Lxz7;->E()J

    move-result-wide v16

    invoke-direct/range {v7 .. v17}, Le38;-><init>(Lo48;Lu38;Ld48;Lg58;Lh08;ZJJ)V

    return-object v7

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
