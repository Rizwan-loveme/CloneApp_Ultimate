.class public final Ltj;
.super Lxr;


# instance fields
.field public final e:Landroid/content/res/AssetManager;

.field public f:Landroid/net/Uri;

.field public g:Ljava/io/InputStream;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxr;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ltj;->e:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Ltj;->f:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Ltj;->g:Ljava/io/InputStream;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_e
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v2

    goto :goto_24

    :catch_e
    move-exception v2

    goto :goto_1c

    :cond_10
    :goto_10
    iput-object v0, p0, Ltj;->g:Ljava/io/InputStream;

    iget-boolean v0, p0, Ltj;->i:Z

    if-eqz v0, :cond_1b

    iput-boolean v1, p0, Ltj;->i:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_1b
    return-void

    :goto_1c
    :try_start_1c
    new-instance v3, Lsj;

    const/16 v4, 0x7d0

    invoke-direct {v3, v4, v2}, Lqr0;-><init>(ILjava/lang/Exception;)V

    throw v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_c

    :goto_24
    iput-object v0, p0, Ltj;->g:Ljava/io/InputStream;

    iget-boolean v0, p0, Ltj;->i:Z

    if-eqz v0, :cond_2f

    iput-boolean v1, p0, Ltj;->i:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_2f
    throw v2
.end method

.method public final d(Lrr0;)J
    .registers 9

    :try_start_0
    iget-object v0, p1, Lrr0;->a:Landroid/net/Uri;

    iget-wide v1, p1, Lrr0;->e:J

    iput-object v0, p0, Ltj;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/android_asset/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_1d
    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-virtual {p0}, Lxr;->c()V

    iget-object v3, p0, Ltj;->e:Landroid/content/res/AssetManager;

    invoke-virtual {v3, v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ltj;->g:Ljava/io/InputStream;

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_61

    iget-wide v0, p1, Lrr0;->f:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_47

    iput-wide v0, p0, Ltj;->h:J

    goto :goto_59

    :cond_47
    iget-object v0, p0, Ltj;->g:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ltj;->h:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v0, v5

    if-nez v0, :cond_59

    iput-wide v2, p0, Ltj;->h:J
    :try_end_59
    .catch Lsj; {:try_start_0 .. :try_end_59} :catch_7a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_59} :catch_6a

    :cond_59
    :goto_59
    iput-boolean v4, p0, Ltj;->i:Z

    invoke-virtual {p0, p1}, Lxr;->e(Lrr0;)V

    iget-wide p0, p0, Ltj;->h:J

    return-wide p0

    :cond_61
    :try_start_61
    new-instance p0, Lsj;

    const/4 p1, 0x0

    const/16 v0, 0x7d8

    invoke-direct {p0, v0, p1}, Lqr0;-><init>(ILjava/lang/Exception;)V

    throw p0
    :try_end_6a
    .catch Lsj; {:try_start_61 .. :try_end_6a} :catch_7a
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p0

    new-instance p1, Lsj;

    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_74

    const/16 v0, 0x7d5

    goto :goto_76

    :cond_74
    const/16 v0, 0x7d0

    :goto_76
    invoke-direct {p1, v0, p0}, Lqr0;-><init>(ILjava/lang/Exception;)V

    throw p1

    :catch_7a
    move-exception p0

    throw p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ltj;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .registers 12

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Ltj;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_25

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_15

    goto :goto_1b

    :cond_15
    int-to-long v6, p3

    :try_start_16
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1b
    iget-object v0, p0, Ltj;->g:Ljava/io/InputStream;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v3, :cond_26

    :goto_25
    return v3

    :cond_26
    iget-wide p2, p0, Ltj;->h:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Ltj;->h:J

    :cond_30
    invoke-virtual {p0, p1}, Lxr;->a(I)V

    return p1

    :catch_34
    move-exception p0

    new-instance p1, Lsj;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2, p0}, Lqr0;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method
