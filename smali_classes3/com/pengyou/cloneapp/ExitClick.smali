.class public final Lcom/pengyou/cloneapp/ExitClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lb24;

.field private final b:I


# direct methods
.method public constructor <init>(Lb24;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExitClick;->a:Lb24;

    iput p2, p0, Lcom/pengyou/cloneapp/ExitClick;->b:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 10

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExitClick;->a:Lb24;

    iget v1, p0, Lcom/pengyou/cloneapp/ExitClick;->b:I

    const-string v2, "SystemFloat"

    const-string v3, "exit button clicked"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lb24;->a:Landroid/content/Context;

    :try_start_d
    invoke-virtual {v0}, Lb24;->e()V
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_10} :catch_10

    :catch_10
    const/4 v3, 0x1

    if-eq v1, v3, :cond_23

    :try_start_13
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x14000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_22} :catch_22

    :catch_22
    goto :goto_4d

    :cond_23
    :try_start_23
    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-eq v5, v4, :cond_39

    invoke-static {v5}, Landroid/os/Process;->killProcess(I)V
    :try_end_4c
    .catch Ljava/lang/Throwable; {:try_start_23 .. :try_end_4c} :catch_4d

    goto :goto_39

    :catch_4d
    :cond_4d
    :goto_4d
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void
.end method
