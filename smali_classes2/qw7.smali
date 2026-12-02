.class public final Lqw7;
.super Ljava/lang/Exception;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-byte p1, p0, Lqw7;->a:B

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-byte p1, p0, Lqw7;->a:B

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/ump/FormError;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "UserMessagingPlatform"

    if-nez v0, :cond_10

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_10
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b
    new-instance v0, Lcom/google/android/ump/FormError;

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-byte p0, p0, Lqw7;->a:B

    invoke-direct {v0, p0, v1}, Lcom/google/android/ump/FormError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
