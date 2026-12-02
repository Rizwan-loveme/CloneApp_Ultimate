.class public final synthetic Lxo6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lkl;


# direct methods
.method public synthetic constructor <init>(Lkl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo6;->a:Lkl;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 7

    iget-object p0, p0, Lxo6;->a:Lkl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq p1, v0, :cond_65

    if-eq p1, v3, :cond_65

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_47

    if-eq p1, v3, :cond_2b

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, p0, p1, v1}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2b
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lkl;->h(I)V

    iget-object p0, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p0, Ly49;

    if-eqz p0, :cond_46

    iget-object p0, p0, Ly49;->g:Lsp7;

    iget-object p0, p0, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object p1

    invoke-virtual {p0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {p1}, Lmp7;->a()V

    :cond_46
    return-void

    :cond_47
    iget-object p1, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p1, Ly49;

    if-eqz p1, :cond_5e

    iget-object p1, p1, Ly49;->g:Lsp7;

    iget-object p1, p1, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v4, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v4}, Lmp7;->a()V

    :cond_5e
    invoke-virtual {p0}, Lkl;->g()V

    invoke-virtual {p0, v3}, Lkl;->h(I)V

    return-void

    :cond_65
    if-eq p1, v3, :cond_6c

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lkl;->h(I)V

    return-void

    :cond_6c
    iget-object p1, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p1, Ly49;

    if-eqz p1, :cond_83

    iget-object p1, p1, Ly49;->g:Lsp7;

    iget-object p1, p1, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lmp7;->a()V

    :cond_83
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lkl;->h(I)V

    return-void
.end method
