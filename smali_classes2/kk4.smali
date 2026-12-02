.class public Lkk4;
.super Landroidx/fragment/app/f;


# instance fields
.field public o:Landroid/app/Dialog;

.field public p:Landroid/content/DialogInterface$OnCancelListener;

.field public q:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Landroid/app/Dialog;
    .registers 3

    iget-object v0, p0, Lkk4;->o:Landroid/app/Dialog;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f;->f:Z

    iget-object v0, p0, Lkk4;->q:Landroid/app/AlertDialog;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lkk4;->q:Landroid/app/AlertDialog;

    :cond_1d
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lkk4;->p:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_7
    return-void
.end method
