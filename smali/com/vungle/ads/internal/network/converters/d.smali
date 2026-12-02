.class public final Lcom/vungle/ads/internal/network/converters/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/converters/a;


# static fields
.field public static final b:Llj2;


# instance fields
.field public final a:Lem2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    invoke-static {v0}, Ljo5;->a(Lvo1;)Llk2;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/converters/d;->b:Llj2;

    return-void
.end method

.method public constructor <init>(Lem2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lem2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_39

    if-nez v0, :cond_b

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x0

    return-object p0

    :cond_b
    :try_start_b
    sget-object v1, Lcom/vungle/ads/internal/network/converters/d;->b:Llj2;

    sget-object v2, Llj2;->d:Lkj2;

    iget-object v2, v2, Llj2;->b:Ly74;

    iget-object p0, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lem2;

    invoke-static {v2, p0}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrj7;

    invoke-direct {v2, v0}, Lrj7;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Let3;

    invoke-direct {v0, v2}, Let3;-><init>(Lrj7;)V

    new-instance v2, Leh4;

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v0, v3}, Leh4;-><init>(Llj2;ILk1;Lt74;)V

    invoke-virtual {v2, p0}, Leh4;->s(Ldm2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lk1;->p()V
    :try_end_35
    .catchall {:try_start_b .. :try_end_35} :catchall_39

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_39
    move-exception p0

    :try_start_3a
    throw p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v0

    invoke-static {p1, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
