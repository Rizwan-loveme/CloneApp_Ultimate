.class public final synthetic Lw48;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz48;

.field public final synthetic c:Lxc8;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lz48;Lxc8;IJB)V
    .registers 7

    iput-byte p6, p0, Lw48;->a:B

    iput-object p1, p0, Lw48;->b:Lz48;

    iput-object p2, p0, Lw48;->c:Lxc8;

    iput p3, p0, Lw48;->d:I

    iput-wide p4, p0, Lw48;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lw48;->a:B

    packed-switch v0, :pswitch_data_7c

    iget-object v2, p0, Lw48;->b:Lz48;

    iget-object v3, p0, Lw48;->c:Lxc8;

    :try_start_9
    iget-object v0, v2, Lz48;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lzs0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq56;

    move-result-object v0

    invoke-virtual {v0}, Lq56;->Y()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lq56;->x0()J

    move-result-wide v4

    const-wide/32 v6, 0x8000

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3b

    :cond_37
    invoke-virtual {v3, v0}, Lfb8;->c(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_3b

    goto :goto_67

    :catchall_3b
    :cond_3b
    const/4 v0, 0x3

    iget v1, p0, Lw48;->d:I

    if-ge v1, v0, :cond_63

    const/4 v0, 0x1

    if-ne v1, v0, :cond_47

    const-wide/16 v4, 0x64

    :goto_45
    move-wide v5, v4

    goto :goto_4b

    :cond_47
    iget-wide v4, p0, Lw48;->e:J

    add-long/2addr v4, v4

    goto :goto_45

    :goto_4b
    add-int/lit8 v4, v1, 0x1

    new-instance v1, Lw48;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lw48;-><init>(Lz48;Lxc8;IJB)V

    const-wide/16 v3, 0x0

    cmp-long p0, v5, v3

    if-lez p0, :cond_5f

    iget-object p0, v2, Lz48;->f:Lh08;

    invoke-interface {p0, v5, v6, v1}, Lh08;->a(JLjava/lang/Runnable;)V

    goto :goto_67

    :cond_5f
    invoke-virtual {v1}, Lw48;->run()V

    goto :goto_67

    :cond_63
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lfb8;->c(Ljava/lang/Object;)Z

    :goto_67
    return-void

    :pswitch_68
    new-instance v4, Lw48;

    const/4 v10, 0x1

    iget-object v5, p0, Lw48;->b:Lz48;

    iget-object v6, p0, Lw48;->c:Lxc8;

    iget v7, p0, Lw48;->d:I

    iget-wide v8, p0, Lw48;->e:J

    invoke-direct/range {v4 .. v10}, Lw48;-><init>(Lz48;Lxc8;IJB)V

    iget-object p0, v5, Lz48;->c:Lpc8;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
