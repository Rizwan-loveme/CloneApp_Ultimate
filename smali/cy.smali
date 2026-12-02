.class public final Lcy;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# static fields
.field public static final c:Lne3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.integration.webp.decoder.ByteBufferWebpDecoder.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lcy;->c:Lne3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvt2;Lwt;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcy;->a:Landroid/content/Context;

    new-instance p1, Lw40;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, p3, p2, v1, v0}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lcy;->b:Lw40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 3

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object p0, Lcy;->c:Lne3;

    invoke-virtual {p2, p0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_12

    return p2

    :cond_12
    if-nez p1, :cond_16

    const/4 p0, 0x7

    goto :goto_1f

    :cond_16
    new-instance p0, Lc05;

    invoke-direct {p0, p1}, Lc05;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0}, Lwv2;->f0(Lmd5;)I

    move-result p0

    :goto_1f
    const/4 p1, 0x6

    if-ne p0, p1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    return p2
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 16

    move-object v4, p1

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/bumptech/glide/integration/webp/WebpImage;->create([B)Lcom/bumptech/glide/integration/webp/WebpImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v2

    invoke-static {v1, v2, p2, p3}, Lnj;->l(IIII)I

    move-result v5

    sget-object v1, Lld5;->q:Lne3;

    invoke-virtual {p4, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhd5;

    new-instance v1, Led5;

    iget-object v2, p0, Lcy;->b:Lw40;

    invoke-direct/range {v1 .. v6}, Led5;-><init>(Lw40;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILhd5;)V

    invoke-virtual {v1}, Led5;->b()V

    invoke-virtual {v1}, Led5;->a()Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v2, Los1;

    new-instance v3, Lgd5;

    new-instance v4, Lvc;

    new-instance v5, Lld5;

    iget-object v0, p0, Lcy;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v6

    move v8, p2

    move v9, p3

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, Lld5;-><init>(Lcom/bumptech/glide/a;Led5;IILandroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    invoke-direct {v4, v5, v0}, Lvc;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4}, Lgd5;-><init>(Lvc;)V

    invoke-direct {v2, v3, v0}, Los1;-><init>(Landroid/graphics/drawable/Drawable;B)V

    return-object v2
.end method
