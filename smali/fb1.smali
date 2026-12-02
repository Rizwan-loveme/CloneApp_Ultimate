.class public final synthetic Lfb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfb1;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxj3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfb1;->a:Z

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lfb1;->b:Ljava/lang/Object;

    check-cast v0, Lxj3;

    check-cast p1, Lkk3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-boolean p0, p0, Lfb1;->a:Z

    invoke-interface {p1, p0}, Lkk3;->h(I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lfb1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lqz8;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean p0, p0, Lfb1;->a:Z

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
