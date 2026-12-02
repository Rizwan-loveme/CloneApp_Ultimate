.class public final Lol;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final c:Landroid/os/Handler;

.field public final d:Lbl;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lbl;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lol;->a:I

    iput-object p3, p0, Lol;->c:Landroid/os/Handler;

    iput-object p4, p0, Lol;->d:Lbl;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_17

    new-instance v2, Lnl;

    invoke-direct {v2, p2, p3}, Lnl;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_19

    :cond_17
    iput-object p2, p0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_19
    if-lt v0, v1, :cond_3b

    invoke-static {p1}, Lo;->h(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p4}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lol;->e:Ljava/lang/Object;

    return-void

    :cond_3b
    const/4 p1, 0x0

    iput-object p1, p0, Lol;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2e

    :cond_3
    instance-of v0, p1, Lol;

    if-nez v0, :cond_8

    goto :goto_30

    :cond_8
    check-cast p1, Lol;

    iget v0, p0, Lol;->a:I

    iget v1, p1, Lol;->a:I

    if-ne v0, v1, :cond_30

    iget-object v0, p0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v1, p1, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lol;->c:Landroid/os/Handler;

    iget-object v1, p1, Lol;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, Lol;->d:Lbl;

    iget-object p1, p1, Lol;->d:Lbl;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lol;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lol;->d:Lbl;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object p0, p0, Lol;->c:Landroid/os/Handler;

    filled-new-array {v0, v3, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
