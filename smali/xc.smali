.class public final Lxc;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lne3;


# instance fields
.field public final a:Lvt2;

.field public final b:Lwt;

.field public final c:Lw40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.integration.webp.decoder.AnimatedWebpBitmapDecoder.DisableBitmap"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lxc;->d:Lne3;

    return-void
.end method

.method public constructor <init>(Lvt2;Lwt;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc;->a:Lvt2;

    iput-object p2, p0, Lxc;->b:Lwt;

    new-instance v0, Lw40;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lxc;->c:Lw40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;II)Lxt;
    .registers 13

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->create([B)Lcom/bumptech/glide/integration/webp/WebpImage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v1

    invoke-static {v0, v1, p2, p3}, Lnj;->l(IIII)I

    move-result v7

    new-instance v3, Led5;

    iget-object v4, p0, Lxc;->c:Lw40;

    sget-object v8, Lhd5;->b:Lhd5;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Led5;-><init>(Lw40;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILhd5;)V

    :try_start_24
    invoke-virtual {v3}, Led5;->b()V

    invoke-virtual {v3}, Led5;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lxc;->b:Lwt;

    invoke-static {p0, p1}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object p0
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_35

    invoke-virtual {v3}, Led5;->c()V

    return-object p0

    :catchall_35
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3}, Led5;->c()V

    throw p0
.end method
