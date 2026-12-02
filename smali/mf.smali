.class public final synthetic Lmf;
.super Ljava/lang/Object;

# interfaces
.implements Lkm2;


# instance fields
.field public final synthetic a:Lnf;


# direct methods
.method public synthetic constructor <init>(Lnf;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf;->a:Lnf;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    iget-object p0, p0, Lmf;->a:Lnf;

    invoke-virtual {p0, p1}, Lnf;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
