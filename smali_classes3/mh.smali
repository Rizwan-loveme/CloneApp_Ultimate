.class public final Lmh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lr20;

.field public final synthetic b:Lnh;


# direct methods
.method public constructor <init>(Lnh;Lr20;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh;->b:Lnh;

    iput-object p2, p0, Lmh;->a:Lr20;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    iget-object p1, p0, Lmh;->b:Lnh;

    iget-object p1, p1, Lnh;->d:Ljava/lang/Object;

    check-cast p1, Lqh;

    const-string v0, "#"

    iget-object p0, p0, Lmh;->a:Lr20;

    if-eqz p2, :cond_47

    iget-object p1, p1, Lqh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    iget-object p2, p0, Lr20;->b:Ljava/lang/String;

    iget p0, p0, Lr20;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Open_App_lock_Inner"

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/pengyou/cloneapp/AppLockActivity;->i:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_38
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk12;

    invoke-interface {p1, p0, p2}, Lk12;->v3(ILjava/lang/String;)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_47
    iget-object p1, p1, Lqh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    iget-object p2, p0, Lr20;->b:Ljava/lang/String;

    iget p0, p0, Lr20;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_57
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk12;

    invoke-interface {v1, p0, p2}, Lk12;->K3(ILjava/lang/String;)Z
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_65
    iget-object p1, p1, Lcom/pengyou/cloneapp/AppLockActivity;->i:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
