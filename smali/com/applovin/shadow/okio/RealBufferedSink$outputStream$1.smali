.class public final Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/shadow/okio/RealBufferedSink;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/applovin/shadow/okio/RealBufferedSink;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/RealBufferedSink;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    iget-object p0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/RealBufferedSink;->close()V

    return-void
.end method

.method public flush()V
    .registers 2

    iget-object p0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/RealBufferedSink;->closed:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/RealBufferedSink;->flush()V

    :cond_9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(I)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    iget-boolean v1, v0, Lcom/applovin/shadow/okio/RealBufferedSink;->closed:Z

    if-nez v1, :cond_12

    iget-object v0, v0, Lcom/applovin/shadow/okio/RealBufferedSink;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    iget-object p0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/RealBufferedSink;->emitCompleteSegments()Lcom/applovin/shadow/okio/BufferedSink;

    return-void

    :cond_12
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public write([BII)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    iget-boolean v1, v0, Lcom/applovin/shadow/okio/RealBufferedSink;->closed:Z

    if-nez v1, :cond_14

    iget-object v0, v0, Lcom/applovin/shadow/okio/RealBufferedSink;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    iget-object p0, p0, Lcom/applovin/shadow/okio/RealBufferedSink$outputStream$1;->this$0:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/RealBufferedSink;->emitCompleteSegments()Lcom/applovin/shadow/okio/BufferedSink;

    return-void

    :cond_14
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method
