.class public final Lsh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lnf3;

.field public final synthetic b:Lth;

.field public final synthetic c:Lnh;


# direct methods
.method public constructor <init>(Lnh;Lnf3;Lth;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh;->c:Lnh;

    iput-object p2, p0, Lsh;->a:Lnf3;

    iput-object p3, p0, Lsh;->b:Lth;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    iget-object p1, p0, Lsh;->a:Lnf3;

    iget-object p1, p1, Lnf3;->a:Ljava/lang/String;

    iget-object v0, p0, Lsh;->c:Lnh;

    iget-object v0, v0, Lnh;->d:Ljava/lang/Object;

    check-cast v0, Lvh;

    iget-object v1, v0, Lvh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    iget-boolean v2, v1, Lcom/pengyou/cloneapp/AppLockActivity;->k:Z

    if-nez v2, :cond_1e

    iget-object p0, p0, Lsh;->b:Lth;

    iget-object p0, p0, Lth;->e:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p0, v0, Lvh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLockActivity;->A()V

    return-void

    :cond_1e
    if-eqz p2, :cond_40

    const-string p0, "Open_App_lock_SYS"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/pengyou/cloneapp/AppLockActivity;->j:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_31
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk12;

    invoke-interface {p0, p1}, Lk12;->X0(Ljava/lang/String;)Z
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_3a} :catch_3b

    goto :goto_5a

    :catch_3b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5a

    :cond_40
    iget-object p0, v1, Lcom/pengyou/cloneapp/AppLockActivity;->j:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4c
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk12;

    invoke-interface {p0, p1}, Lk12;->u4(Ljava/lang/String;)Z
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5a
    return-void
.end method
