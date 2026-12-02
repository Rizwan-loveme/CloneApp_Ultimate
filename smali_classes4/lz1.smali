.class public final Llz1;
.super Llo4;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lqz1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqz1;IIB)V
    .registers 6

    iput-byte p5, p0, Llz1;->e:B

    iput-object p2, p0, Llz1;->f:Lqz1;

    iput p3, p0, Llz1;->g:I

    iput p4, p0, Llz1;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Llo4;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget-byte v0, p0, Llz1;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Llz1;->f:Lqz1;

    :try_start_b
    iget v5, p0, Llz1;->g:I

    iget p0, p0, Llz1;->h:I

    if-eqz p0, :cond_17

    iget-object v2, v0, Lqz1;->w:Lyz1;

    invoke-virtual {v2, v5, p0}, Lyz1;->j(II)V

    goto :goto_1c

    :cond_17
    throw v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_18} :catch_18

    :catch_18
    move-exception p0

    invoke-virtual {v0, v1, v1, p0}, Lqz1;->a(IILjava/io/IOException;)V

    :goto_1c
    return-wide v3

    :pswitch_1d
    iget-object v0, p0, Llz1;->f:Lqz1;

    iget-object v0, v0, Lqz1;->k:Lnq0;

    iget v1, p0, Llz1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3d

    iget-object v0, p0, Llz1;->f:Lqz1;

    monitor-enter v0

    :try_start_2b
    iget-object v1, p0, Llz1;->f:Lqz1;

    iget-object v1, v1, Lqz1;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Llz1;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_3a

    monitor-exit v0

    return-wide v3

    :catchall_3a
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3d
    throw v2

    :pswitch_3e
    iget-object v0, p0, Llz1;->f:Lqz1;

    iget v2, p0, Llz1;->g:I

    iget p0, p0, Llz1;->h:I

    :try_start_44
    iget-object v5, v0, Lqz1;->w:Lyz1;

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v2, p0}, Lyz1;->i(ZII)V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception p0

    invoke-virtual {v0, v1, v1, p0}, Lqz1;->a(IILjava/io/IOException;)V

    :goto_4f
    return-wide v3

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_1d
    .end packed-switch
.end method
