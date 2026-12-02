.class public final synthetic Lw55;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf65;

.field public final synthetic c:I

.field public final synthetic d:Lf21;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lbu2;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lf21;Lf65;Ljava/io/File;ILbu2;Ljava/io/File;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lw55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw55;->d:Lf21;

    iput-object p2, p0, Lw55;->b:Lf65;

    iput-object p3, p0, Lw55;->e:Ljava/io/File;

    iput p4, p0, Lw55;->c:I

    iput-object p5, p0, Lw55;->f:Lbu2;

    iput-object p6, p0, Lw55;->g:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Lf65;IILf21;Ljava/io/File;Lbu2;Ljava/io/File;)V
    .registers 8

    const/4 p3, 0x1

    iput-byte p3, p0, Lw55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw55;->b:Lf65;

    iput p2, p0, Lw55;->c:I

    iput-object p4, p0, Lw55;->d:Lf21;

    iput-object p5, p0, Lw55;->e:Ljava/io/File;

    iput-object p6, p0, Lw55;->f:Lbu2;

    iput-object p7, p0, Lw55;->g:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lw55;->a:B

    const-string v1, ".ts"

    const-string v2, "rw"

    const-string v3, "seg_"

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lw55;->e:Ljava/io/File;

    iget v9, p0, Lw55;->c:I

    packed-switch v0, :pswitch_data_108

    iget-object v8, p0, Lw55;->d:Lf21;

    iget-object v10, p0, Lw55;->f:Lbu2;

    iget-object v12, p0, Lw55;->g:Ljava/io/File;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    iget-object v7, p0, Lw55;->b:Lf65;

    if-eqz v0, :cond_31

    iget-boolean p0, v7, Lf65;->i:Z

    if-nez p0, :cond_31

    new-instance p0, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_89

    :cond_31
    :try_start_31
    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v6, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_80

    :try_start_36
    invoke-virtual/range {v7 .. v12}, Lf65;->h(Lf21;ILbu2;Ljava/io/RandomAccessFile;Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_73

    new-instance p0, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_5d

    :catchall_5a
    move-exception v0

    move-object p0, v0

    goto :goto_77

    :cond_5d
    :goto_5d
    invoke-virtual {v6, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance p0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_36 .. :try_end_6f} :catchall_5a

    :try_start_6f
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_89

    :cond_73
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_76} :catch_80

    goto :goto_82

    :goto_77
    :try_start_77
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7f

    :catchall_7b
    move-exception v0

    :try_start_7c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7f
    throw p0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_80} :catch_80

    :catch_80
    iget-object p0, v10, Lbu2;->a:Ljava/lang/String;

    :goto_82
    new-instance p0, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_89
    return-object p0

    :pswitch_8a
    iget-object v10, p0, Lw55;->f:Lbu2;

    iget-object v12, p0, Lw55;->g:Ljava/io/File;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, p0, Lw55;->d:Lf21;

    iget v0, v8, Lf21;->n:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_ff

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    iget-object v7, p0, Lw55;->b:Lf65;

    if-eqz v0, :cond_a8

    iget-boolean p0, v7, Lf65;->i:Z

    if-nez p0, :cond_a8

    goto :goto_ff

    :cond_a8
    :try_start_a8
    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v6, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ad} :catch_f7

    :try_start_ad
    invoke-virtual/range {v7 .. v12}, Lf65;->h(Lf21;ILbu2;Ljava/io/RandomAccessFile;Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_ea

    new-instance p0, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_d4

    :catchall_d1
    move-exception v0

    move-object p0, v0

    goto :goto_ee

    :cond_d4
    :goto_d4
    invoke-virtual {v6, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e6
    .catchall {:try_start_ad .. :try_end_e6} :catchall_d1

    :try_start_e6
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_106

    :cond_ea
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_ed} :catch_f7

    goto :goto_f7

    :goto_ee
    :try_start_ee
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f1
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f2

    goto :goto_f6

    :catchall_f2
    move-exception v0

    :try_start_f3
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f6
    throw p0
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f7} :catch_f7

    :catch_f7
    :goto_f7
    new-instance v0, Landroid/util/Pair;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_106

    :cond_ff
    :goto_ff
    new-instance v0, Landroid/util/Pair;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_106
    return-object v0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_8a
    .end packed-switch
.end method
