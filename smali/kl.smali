.class public final Lkl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:B

.field public c:I

.field public d:F

.field public final e:Ljava/lang/Object;

.field public f:Landroid/os/Handler$Callback;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ly49;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lkl;->d:F

    new-instance v0, Lo04;

    invoke-direct {v0, p1}, Lo04;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lp74;->H(Ld78;)Ld78;

    move-result-object p1

    iput-object p1, p0, Lkl;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkl;->f:Landroid/os/Handler$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkl;->a:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-byte p1, p0, Lkl;->b:B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyb1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lkl;->d:F

    new-instance v0, Ld9;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lnj;->r(Lfk4;)Lfk4;

    move-result-object p1

    iput-object p1, p0, Lkl;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkl;->f:Landroid/os/Handler$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkl;->a:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-byte p1, p0, Lkl;->b:B

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-byte v0, p0, Lkl;->b:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast v0, Lol;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lkl;->e:Ljava/lang/Object;

    check-cast v0, Lfk4;

    invoke-interface {v0}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast p0, Lol;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2f

    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-static {v0, p0}, Lo;->d(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    return-void

    :cond_2f
    iget-object p0, p0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_34
    :goto_34
    return-void
.end method

.method public b(I)V
    .registers 3

    iget-byte v0, p0, Lkl;->b:B

    if-ne v0, p1, :cond_5

    goto :goto_26

    :cond_5
    iput-byte p1, p0, Lkl;->b:B

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Lkl;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_26

    :cond_17
    iput p1, p0, Lkl;->d:F

    iget-object p0, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p0, Lyb1;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lzm4;->g(I)V

    :cond_26
    :goto_26
    return-void
.end method

.method public c(IZ)I
    .registers 12

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_9c

    iget p1, p0, Lkl;->c:I

    if-ne p1, v6, :cond_9c

    iget-byte v1, p0, Lkl;->b:B

    const/4 v7, -0x1

    const/4 v8, 0x3

    if-eqz p2, :cond_95

    const/4 p2, 0x2

    if-ne v1, p2, :cond_13

    goto/16 :goto_99

    :cond_13
    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast v0, Lol;

    if-eqz v0, :cond_1a

    goto :goto_48

    :cond_1a
    if-nez v0, :cond_26

    new-instance v0, Lll;

    invoke-direct {v0}, Lll;-><init>()V

    sget-object v1, Lbl;->b:Lbl;

    iput p1, v0, Lll;->b:I

    goto :goto_30

    :cond_26
    new-instance p1, Lll;

    invoke-direct {p1}, Lll;-><init>()V

    iget v0, v0, Lol;->a:I

    iput v0, p1, Lll;->b:I

    move-object v0, p1

    :goto_30
    iget-object p1, p0, Lkl;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljl;

    invoke-direct {v3, p0}, Ljl;-><init>(Lkl;)V

    new-instance v1, Lol;

    iget v2, v0, Lll;->b:I

    iget-object v4, p0, Lkl;->a:Landroid/os/Handler;

    invoke-direct/range {v1 .. v6}, Lol;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lbl;Z)V

    iput-object v1, p0, Lkl;->h:Ljava/lang/Object;

    :goto_48
    iget-object p1, p0, Lkl;->e:Ljava/lang/Object;

    check-cast p1, Lfk4;

    invoke-interface {p1}, Lfk4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast v0, Lol;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_6a

    iget-object v0, v0, Lol;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lo;->B(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_87

    :cond_6a
    iget-object v3, v0, Lol;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v4, v0, Lol;->d:Lbl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v1, v2, :cond_81

    :try_start_73
    invoke-virtual {v4}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-static {v1}, Lo;->c(Landroid/media/AudioAttributes;)I

    move-result v1
    :try_end_7b
    .catch Ljava/lang/RuntimeException; {:try_start_73 .. :try_end_7b} :catch_81

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_80

    goto :goto_81

    :cond_80
    move v8, v1

    :catch_81
    :cond_81
    :goto_81
    iget v0, v0, Lol;->a:I

    invoke-virtual {p1, v3, v8, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_87
    if-eq p1, v6, :cond_91

    if-ne p1, p2, :cond_8c

    goto :goto_91

    :cond_8c
    invoke-virtual {p0, v6}, Lkl;->b(I)V

    move v6, v7

    goto :goto_94

    :cond_91
    :goto_91
    invoke-virtual {p0, p2}, Lkl;->b(I)V

    :goto_94
    return v6

    :cond_95
    if-eq v1, v6, :cond_9b

    if-eq v1, v8, :cond_9a

    :goto_99
    return v6

    :cond_9a
    return v0

    :cond_9b
    return v7

    :cond_9c
    invoke-virtual {p0}, Lkl;->a()V

    invoke-virtual {p0, v0}, Lkl;->b(I)V

    return v6
.end method

.method public d(Ln27;)V
    .registers 3

    iget-object v0, p0, Lkl;->g:Ljava/lang/Object;

    check-cast v0, Ln27;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object p1, p0, Lkl;->g:Ljava/lang/Object;

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    const/4 p1, 0x1

    :goto_11
    iput p1, p0, Lkl;->c:I

    :cond_13
    return-void
.end method

.method public e(IZ)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_80

    iget p1, p0, Lkl;->c:I

    if-ne p1, v1, :cond_80

    iget-byte p1, p0, Lkl;->b:B

    const/4 v2, -0x1

    const/4 v3, 0x3

    if-eqz p2, :cond_79

    const/4 p2, 0x2

    if-ne p1, p2, :cond_13

    goto/16 :goto_7d

    :cond_13
    iget-object p1, p0, Lkl;->h:Ljava/lang/Object;

    check-cast p1, Lnt6;

    if-eqz p1, :cond_1a

    goto :goto_31

    :cond_1a
    sget-object p1, Ln27;->b:Ln27;

    iget-object p1, p0, Lkl;->g:Ljava/lang/Object;

    check-cast p1, Ln27;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxo6;

    invoke-direct {v0, p0}, Lxo6;-><init>(Lkl;)V

    new-instance v4, Lnt6;

    iget-object v5, p0, Lkl;->a:Landroid/os/Handler;

    invoke-direct {v4, v0, v5, p1}, Lnt6;-><init>(Lxo6;Landroid/os/Handler;Ln27;)V

    iput-object v4, p0, Lkl;->h:Ljava/lang/Object;

    :goto_31
    iget-object p1, p0, Lkl;->e:Ljava/lang/Object;

    check-cast p1, Ld78;

    invoke-interface {p1}, Ld78;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast v0, Lnt6;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_53

    iget-object v0, v0, Lnt6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lo;->B(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_6b

    :cond_53
    iget-object v6, v0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v0, Lnt6;->c:Ln27;

    if-lt v4, v5, :cond_67

    :try_start_59
    invoke-virtual {v0}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v0}, Lo;->c(Landroid/media/AudioAttributes;)I

    move-result v0
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_61} :catch_67

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_66

    goto :goto_67

    :cond_66
    move v3, v0

    :catch_67
    :cond_67
    :goto_67
    invoke-virtual {p1, v6, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_6b
    if-eq p1, v1, :cond_75

    if-ne p1, p2, :cond_70

    goto :goto_75

    :cond_70
    invoke-virtual {p0, v1}, Lkl;->h(I)V

    move v1, v2

    goto :goto_78

    :cond_75
    :goto_75
    invoke-virtual {p0, p2}, Lkl;->h(I)V

    :goto_78
    return v1

    :cond_79
    if-eq p1, v1, :cond_7f

    if-eq p1, v3, :cond_7e

    :goto_7d
    return v1

    :cond_7e
    return v0

    :cond_7f
    return v2

    :cond_80
    invoke-virtual {p0}, Lkl;->g()V

    invoke-virtual {p0, v0}, Lkl;->h(I)V

    return v1
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lkl;->f:Landroid/os/Handler$Callback;

    invoke-virtual {p0}, Lkl;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkl;->h(I)V

    return-void
.end method

.method public g()V
    .registers 4

    iget-byte v0, p0, Lkl;->b:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast v0, Lnt6;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lkl;->e:Ljava/lang/Object;

    check-cast v0, Ld78;

    invoke-interface {v0}, Ld78;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lkl;->h:Ljava/lang/Object;

    check-cast p0, Lnt6;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2f

    iget-object p0, p0, Lnt6;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-static {v0, p0}, Lzk5;->q(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    return-void

    :cond_2f
    iget-object p0, p0, Lnt6;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_34
    :goto_34
    return-void
.end method

.method public h(I)V
    .registers 3

    iget-byte v0, p0, Lkl;->b:B

    if-ne v0, p1, :cond_5

    goto :goto_25

    :cond_5
    iput-byte p1, p0, Lkl;->b:B

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Lkl;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_25

    iput p1, p0, Lkl;->d:F

    iget-object p0, p0, Lkl;->f:Landroid/os/Handler$Callback;

    check-cast p0, Ly49;

    if-eqz p0, :cond_25

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lsp7;->e(I)V

    :cond_25
    :goto_25
    return-void
.end method
