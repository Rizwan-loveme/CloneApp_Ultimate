.class public final synthetic Ljl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lkl;


# direct methods
.method public synthetic constructor <init>(Lkl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->a:Lkl;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 6

    iget-object p0, p0, Ljl;->a:Lkl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq p1, v0, :cond_46

    if-eq p1, v3, :cond_46

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_30

    if-eq p1, v3, :cond_1c

    const-string p0, "AudioFocusManager"

    const-string v0, "Unknown focus change type: "

    invoke-static {p1, v0, p0}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lkl;->b(I)V

    iget-object p0, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p0, Lyb1;

    if-eqz p0, :cond_2f

    iget-object p0, p0, Lyb1;->g:Lzm4;

    invoke-virtual {p0, v1, v3, v2}, Lzm4;->b(III)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    :cond_2f
    return-void

    :cond_30
    iget-object p1, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p1, Lyb1;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lyb1;->g:Lzm4;

    invoke-virtual {p1, v1, v0, v2}, Lzm4;->b(III)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    :cond_3f
    invoke-virtual {p0}, Lkl;->a()V

    invoke-virtual {p0, v3}, Lkl;->b(I)V

    return-void

    :cond_46
    if-eq p1, v3, :cond_4d

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lkl;->b(I)V

    return-void

    :cond_4d
    iget-object p1, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p1, Lyb1;

    if-eqz p1, :cond_5c

    iget-object p1, p1, Lyb1;->g:Lzm4;

    invoke-virtual {p1, v1, v2, v2}, Lzm4;->b(III)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    :cond_5c
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lkl;->b(I)V

    return-void
.end method
