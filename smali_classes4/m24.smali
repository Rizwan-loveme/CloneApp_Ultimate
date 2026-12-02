.class public final Lm24;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Ljava/io/IOException;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lm24;->a:Ljava/io/IOException;

    iput-object p1, p0, Lm24;->b:Ljava/io/IOException;

    return-void
.end method
