.class public final Lnt6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final b:Landroid/os/Handler;

.field public final c:Ln27;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxo6;Landroid/os/Handler;Ln27;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnt6;->b:Landroid/os/Handler;

    iput-object p3, p0, Lnt6;->c:Ln27;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_15

    new-instance v2, Lnl;

    invoke-direct {v2, p1, p2}, Lnl;-><init>(Lxo6;Landroid/os/Handler;)V

    iput-object v2, p0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_17

    :cond_15
    iput-object p1, p0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_17
    if-lt v0, v1, :cond_3b

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p3}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    :goto_38
    iput-object p1, p0, Lnt6;->d:Ljava/lang/Object;

    return-void

    :cond_3b
    const/4 p1, 0x0

    goto :goto_38
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lnt6;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lnt6;

    iget-object v0, p0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v1, p1, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lnt6;->b:Landroid/os/Handler;

    iget-object v1, p1, Lnt6;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lnt6;->c:Ln27;

    iget-object p1, p1, Lnt6;->c:Ln27;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnt6;->c:Ln27;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object p0, p0, Lnt6;->b:Landroid/os/Handler;

    filled-new-array {v0, v3, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
