.class public final La71;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:La71;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lhj;

.field public volatile c:B

.field public final d:Landroid/os/Handler;

.field public final e:Lw61;

.field public final f:Lz61;

.field public final g:Z

.field public final h:Lvu0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La71;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwk1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput-byte v1, p0, La71;->c:B

    iget-object v1, p1, Lwk1;->a:Lz61;

    iput-object v1, p0, La71;->f:Lz61;

    iget-boolean v2, p1, Lwk1;->b:Z

    iput-boolean v2, p0, La71;->g:Z

    iget-object p1, p1, Lwk1;->c:Lvu0;

    iput-object p1, p0, La71;->h:Lvu0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La71;->d:Landroid/os/Handler;

    new-instance p1, Lhj;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lhj;-><init>(I)V

    iput-object p1, p0, La71;->b:Lhj;

    new-instance p1, Lw61;

    invoke-direct {p1, p0}, Lw61;-><init>(La71;)V

    iput-object p1, p0, La71;->e:Lw61;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_4a

    :try_start_3c
    iput-byte v3, p0, La71;->c:B
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_3f

    goto :goto_4a

    :catchall_3f
    move-exception p1

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, La71;->b()I

    move-result v0

    if-nez v0, :cond_64

    :try_start_57
    new-instance v0, Lv61;

    invoke-direct {v0, p1}, Lv61;-><init>(Lw61;)V

    invoke-interface {v1, v0}, Lz61;->c(Lif2;)V
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_60

    return-void

    :catchall_60
    move-exception p1

    invoke-virtual {p0, p1}, La71;->d(Ljava/lang/Throwable;)V

    :cond_64
    return-void
.end method

.method public static a()La71;
    .registers 4

    sget-object v0, La71;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, La71;->j:La71;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v3, v2}, Lr27;->g(Ljava/lang/String;Z)V

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method


# virtual methods
.method public final b()I
    .registers 2

    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-byte v0, p0, La71;->c:B
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_15
    move-exception v0

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final c()V
    .registers 5

    iget-boolean v0, p0, La71;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v3, v0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, La71;->b()I

    move-result v0

    if-ne v0, v2, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1e
    iget-byte v0, p0, La71;->c:B
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_4b

    if-nez v0, :cond_2c

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2c
    :try_start_2c
    iput-byte v1, p0, La71;->c:B
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_4b

    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, La71;->e:Lw61;

    iget-object v0, p0, Lw61;->a:La71;

    :try_start_3b
    new-instance v1, Lv61;

    invoke-direct {v1, p0}, Lv61;-><init>(Lw61;)V

    iget-object p0, v0, La71;->f:Lz61;

    invoke-interface {p0, v1}, Lz61;->c(Lif2;)V
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_46

    return-void

    :catchall_46
    move-exception p0

    invoke-virtual {v0, p0}, La71;->d(Ljava/lang/Throwable;)V

    return-void

    :catchall_4b
    move-exception v0

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_f
    iput-byte v1, p0, La71;->c:B

    iget-object v1, p0, La71;->b:Lhj;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, La71;->b:Lhj;

    invoke-virtual {v1}, Lhj;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    iget-object v1, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, La71;->d:Landroid/os/Handler;

    new-instance v2, Ly61;

    iget-byte p0, p0, La71;->c:B

    invoke-direct {v2, v0, p0, p1}, Ly61;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_31
    move-exception p1

    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .registers 14

    invoke-virtual {p0}, La71;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const-string v3, "Not initialized yet"

    invoke-static {v3, v0}, Lr27;->g(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    if-ltz p2, :cond_188

    if-ltz p3, :cond_182

    if-gt p2, p3, :cond_19

    move v3, v2

    goto :goto_1a

    :cond_19
    move v3, v1

    :goto_1a
    const-string v4, "start should be <= than end"

    invoke-static {v4, v3}, Lr27;->c(Ljava/lang/String;Z)V

    if-nez p1, :cond_22

    return-object v0

    :cond_22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p2, v3, :cond_2a

    move v3, v2

    goto :goto_2b

    :cond_2a
    move v3, v1

    :goto_2b
    const-string v4, "start should be < than charSequence length"

    invoke-static {v4, v3}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p3, v3, :cond_38

    move v3, v2

    goto :goto_39

    :cond_38
    move v3, v1

    :goto_39
    const-string v4, "end should be < than charSequence length"

    invoke-static {v4, v3}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_181

    if-ne p2, p3, :cond_48

    goto/16 :goto_181

    :cond_48
    iget-object p0, p0, La71;->e:Lw61;

    iget-object p0, p0, Lw61;->b:Lt77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lxd4;

    if-eqz v3, :cond_59

    move-object v4, p1

    check-cast v4, Lxd4;

    invoke-virtual {v4}, Lxd4;->a()V

    :cond_59
    const-class v4, Ldz4;

    if-nez v3, :cond_7c

    :try_start_5d
    instance-of v5, p1, Landroid/text/Spannable;

    if-eqz v5, :cond_62

    goto :goto_7c

    :cond_62
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_84

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, p2, -0x1

    add-int/lit8 v7, p3, 0x1

    invoke-interface {v5, v6, v7, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    if-gt v5, p3, :cond_84

    new-instance v0, Lo15;

    invoke-direct {v0, p1}, Lo15;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_84

    :catchall_79
    move-exception p0

    goto/16 :goto_179

    :cond_7c
    :goto_7c
    new-instance v0, Lo15;

    move-object v5, p1

    check-cast v5, Landroid/text/Spannable;

    invoke-direct {v0, v5}, Lo15;-><init>(Landroid/text/Spannable;)V

    :cond_84
    :goto_84
    if-eqz v0, :cond_b5

    iget-object v5, v0, Lo15;->b:Landroid/text/Spannable;

    invoke-interface {v5, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldz4;

    if-eqz v4, :cond_b5

    array-length v5, v4

    if-lez v5, :cond_b5

    array-length v5, v4

    move v6, v1

    :goto_95
    if-ge v6, v5, :cond_b5

    aget-object v7, v4, v6

    iget-object v8, v0, Lo15;->b:Landroid/text/Spannable;

    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lo15;->b:Landroid/text/Spannable;

    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-eq v8, p3, :cond_aa

    invoke-virtual {v0, v7}, Lo15;->removeSpan(Ljava/lang/Object;)V

    :cond_aa
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v6, v6, 0x1

    goto :goto_95

    :cond_b5
    if-eq p2, p3, :cond_176

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p2, v4, :cond_bf

    goto/16 :goto_176

    :cond_bf
    new-instance v4, Lj71;

    iget-object v5, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v5, Lds6;

    iget-object v5, v5, Lds6;->d:Ljava/lang/Object;

    check-cast v5, Lc33;

    invoke-direct {v4, v5}, Lj71;-><init>(Lc33;)V

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    move v6, v5

    move v5, v1

    move-object v1, v0

    :cond_d3
    :goto_d3
    move v0, p2

    :cond_d4
    :goto_d4
    const/16 v7, 0x21

    const/4 v8, 0x2

    const v9, 0x7fffffff

    if-ge p2, p3, :cond_12d

    if-ge v5, v9, :cond_12d

    invoke-virtual {v4, v6}, Lj71;->a(I)I

    move-result v9

    if-eq v9, v2, :cond_11b

    if-eq v9, v8, :cond_10f

    const/4 v8, 0x3

    if-eq v9, v8, :cond_ea

    goto :goto_d4

    :cond_ea
    iget-object v8, v4, Lj71;->d:Lc33;

    iget-object v8, v8, Lc33;->b:Li71;

    invoke-virtual {p0, p1, v0, p2, v8}, Lt77;->e(Ljava/lang/CharSequence;IILi71;)Z

    move-result v8

    if-nez v8, :cond_d3

    if-nez v1, :cond_100

    new-instance v1, Lo15;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v8}, Lo15;-><init>(Landroid/text/Spannable;)V

    :cond_100
    iget-object v8, v4, Lj71;->d:Lc33;

    iget-object v8, v8, Lc33;->b:Li71;

    new-instance v9, Ldz4;

    invoke-direct {v9, v8}, Ldz4;-><init>(Li71;)V

    invoke-virtual {v1, v9, v0, p2, v7}, Lo15;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d3

    :cond_10f
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr p2, v7

    if-ge p2, p3, :cond_d4

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    goto :goto_d4

    :cond_11b
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr v0, p2

    if-ge v0, p3, :cond_12b

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    move v6, p2

    :cond_12b
    move p2, v0

    goto :goto_d4

    :cond_12d
    iget-byte p3, v4, Lj71;->a:B

    if-ne p3, v8, :cond_161

    iget-object p3, v4, Lj71;->c:Lc33;

    iget-object p3, p3, Lc33;->b:Li71;

    if-eqz p3, :cond_161

    iget p3, v4, Lj71;->f:I

    if-gt p3, v2, :cond_141

    invoke-virtual {v4}, Lj71;->c()Z

    move-result p3

    if-eqz p3, :cond_161

    :cond_141
    if-ge v5, v9, :cond_161

    iget-object p3, v4, Lj71;->c:Lc33;

    iget-object p3, p3, Lc33;->b:Li71;

    invoke-virtual {p0, p1, v0, p2, p3}, Lt77;->e(Ljava/lang/CharSequence;IILi71;)Z

    move-result p0

    if-nez p0, :cond_161

    if-nez v1, :cond_155

    new-instance p0, Lo15;

    invoke-direct {p0, p1}, Lo15;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, p0

    :cond_155
    iget-object p0, v4, Lj71;->c:Lc33;

    iget-object p0, p0, Lc33;->b:Li71;

    new-instance p3, Ldz4;

    invoke-direct {p3, p0}, Ldz4;-><init>(Li71;)V

    invoke-virtual {v1, p3, v0, p2, v7}, Lo15;->setSpan(Ljava/lang/Object;III)V

    :cond_161
    if-eqz v1, :cond_16d

    iget-object p0, v1, Lo15;->b:Landroid/text/Spannable;
    :try_end_165
    .catchall {:try_start_5d .. :try_end_165} :catchall_79

    if-eqz v3, :cond_16c

    check-cast p1, Lxd4;

    invoke-virtual {p1}, Lxd4;->b()V

    :cond_16c
    return-object p0

    :cond_16d
    if-eqz v3, :cond_181

    :goto_16f
    move-object p0, p1

    check-cast p0, Lxd4;

    invoke-virtual {p0}, Lxd4;->b()V

    return-object p1

    :cond_176
    :goto_176
    if-eqz v3, :cond_181

    goto :goto_16f

    :goto_179
    if-eqz v3, :cond_180

    check-cast p1, Lxd4;

    invoke-virtual {p1}, Lxd4;->b()V

    :cond_180
    throw p0

    :cond_181
    :goto_181
    return-object p1

    :cond_182
    const-string p0, "end cannot be negative"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_188
    const-string p0, "start cannot be negative"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lx61;)V
    .registers 6

    iget-object v0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-byte v0, p0, La71;->c:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    iget-byte v0, p0, La71;->c:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object v0, p0, La71;->b:Lhj;

    invoke-virtual {v0, p1}, Lhj;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :catchall_1a
    move-exception p1

    goto :goto_3d

    :cond_1c
    :goto_1c
    iget-object v0, p0, La71;->d:Landroid/os/Handler;

    new-instance v1, Ly61;

    iget-byte v2, p0, La71;->c:B

    filled-new-array {p1}, [Lx61;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ly61;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_33
    .catchall {:try_start_9 .. :try_end_33} :catchall_1a

    :goto_33
    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_3d
    iget-object p0, p0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
