.class public final Lzu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr20;

.field public final synthetic b:Lnf3;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;Lnf3;ZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->f:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lzu2;->a:Lr20;

    iput-object p3, p0, Lzu2;->b:Lnf3;

    iput-boolean p4, p0, Lzu2;->c:Z

    iput p5, p0, Lzu2;->d:I

    iput p6, p0, Lzu2;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-object v1, p0, Lzu2;->f:Lcom/pengyou/cloneapp/MainActivity;

    :try_start_2
    iget-object v0, p0, Lzu2;->a:Lr20;

    iget-boolean v8, v0, Lr20;->j:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_6f
    .catchall {:try_start_2 .. :try_end_6} :catchall_10

    const/4 v11, 0x0

    iget-object v0, p0, Lzu2;->b:Lnf3;

    if-eqz v8, :cond_13

    :try_start_b
    iget v2, v0, Lnf3;->e:I

    int-to-byte v2, v2

    move v9, v2

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :cond_13
    move v9, v11

    :goto_14
    iget-boolean v2, p0, Lzu2;->c:Z

    if-eqz v2, :cond_2d

    if-eqz v8, :cond_20

    invoke-static {v1}, Lw40;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    move-object v7, v2

    goto :goto_2f

    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v0, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    goto :goto_1e

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1e

    :goto_2f
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v2

    iget v3, p0, Lzu2;->d:I

    iget-object v4, v0, Lnf3;->a:Ljava/lang/String;

    iget-object v5, v0, Lnf3;->b:Ljava/lang/String;

    iget-boolean v6, p0, Lzu2;->c:Z

    iget-byte v10, v0, Lnf3;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_40} :catch_6f
    .catchall {:try_start_b .. :try_end_40} :catchall_10

    :try_start_40
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv72;

    invoke-interface/range {v2 .. v10}, Lv72;->J1(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object v0
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4b} :catch_6f
    .catchall {:try_start_40 .. :try_end_4b} :catchall_10

    goto :goto_55

    :catch_4c
    move-exception v0

    :try_start_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    invoke-static {v0, v4}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    :goto_55
    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    if-eqz v0, :cond_6b

    new-instance v2, Leq1;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v11, v3}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld20;->p(Z)Ljava/util/ArrayList;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_6b} :catch_6f
    .catchall {:try_start_4d .. :try_end_6b} :catchall_10

    :cond_6b
    :goto_6b
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    goto :goto_72

    :catch_6f
    :try_start_6f
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_10

    goto :goto_6b

    :goto_72
    return-void

    :goto_73
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    throw p0
.end method
