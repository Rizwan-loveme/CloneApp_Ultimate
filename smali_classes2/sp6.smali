.class public final Lsp6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final synthetic c:Ltp6;


# direct methods
.method public synthetic constructor <init>(Ltp6;Ljava/lang/Thread$UncaughtExceptionHandler;B)V
    .registers 4

    iput-byte p3, p0, Lsp6;->a:B

    iput-object p2, p0, Lsp6;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Lsp6;->c:Ltp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 6

    iget-byte v0, p0, Lsp6;->a:B

    const-string v1, "AdMob exception reporter failed reporting the exception."

    iget-object v2, p0, Lsp6;->c:Ltp6;

    iget-object p0, p0, Lsp6;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    packed-switch v0, :pswitch_data_36

    :try_start_b
    invoke-virtual {v2, p2}, Ltp6;->j(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_12

    :catchall_f
    :try_start_f
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_18

    :goto_12
    if-eqz p0, :cond_17

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_17
    return-void

    :catchall_18
    move-exception v0

    if-nez p0, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_1f
    throw v0

    :pswitch_20
    :try_start_20
    invoke-virtual {v2, p2}, Ltp6;->j(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_27

    :catchall_24
    :try_start_24
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2d

    :goto_27
    if-eqz p0, :cond_2c

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_2c
    return-void

    :catchall_2d
    move-exception v0

    if-nez p0, :cond_31

    goto :goto_34

    :cond_31
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_34
    throw v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
