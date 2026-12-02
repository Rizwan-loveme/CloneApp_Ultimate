.class public final Loz1;
.super Llo4;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lqz1;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqz1;ILjava/util/List;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Loz1;->e:B

    iput-object p2, p0, Loz1;->f:Lqz1;

    iput p3, p0, Loz1;->g:I

    iput-object p4, p0, Loz1;->h:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqz1;ILjava/util/List;Z)V
    .registers 6

    const/4 p5, 0x0

    iput-byte p5, p0, Loz1;->e:B

    iput-object p2, p0, Loz1;->f:Lqz1;

    iput p3, p0, Loz1;->g:I

    iput-object p4, p0, Loz1;->h:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-byte v0, p0, Loz1;->e:B

    const-wide/16 v1, -0x1

    const/16 v3, 0x9

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Loz1;->f:Lqz1;

    iget-object v0, v0, Lqz1;->k:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_10
    iget-object v0, p0, Loz1;->f:Lqz1;

    iget-object v0, v0, Lqz1;->w:Lyz1;

    iget v4, p0, Loz1;->g:I

    invoke-virtual {v0, v4, v3}, Lyz1;->j(II)V

    iget-object v0, p0, Loz1;->f:Lqz1;

    monitor-enter v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_1c} :catch_2e

    :try_start_1c
    iget-object v3, p0, Loz1;->f:Lqz1;

    iget-object v3, v3, Lqz1;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Loz1;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_2b

    :try_start_29
    monitor-exit v0

    goto :goto_2e

    :catchall_2b
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2e} :catch_2e

    :catch_2e
    :goto_2e
    return-wide v1

    :pswitch_2f
    iget-object v0, p0, Loz1;->f:Lqz1;

    iget-object v0, v0, Lqz1;->k:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_36
    iget-object v0, p0, Loz1;->f:Lqz1;

    iget-object v0, v0, Lqz1;->w:Lyz1;

    iget v4, p0, Loz1;->g:I

    invoke-virtual {v0, v4, v3}, Lyz1;->j(II)V

    iget-object v0, p0, Loz1;->f:Lqz1;

    monitor-enter v0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_42} :catch_54

    :try_start_42
    iget-object v3, p0, Loz1;->f:Lqz1;

    iget-object v3, v3, Lqz1;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Loz1;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_51

    :try_start_4f
    monitor-exit v0

    goto :goto_54

    :catchall_51
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_54} :catch_54

    :catch_54
    :goto_54
    return-wide v1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
