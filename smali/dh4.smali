.class public final Ldh4;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# static fields
.field public static final c:Lne3;


# instance fields
.field public final a:Lcy;

.field public final b:Lvt2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.integration.webp.decoder.StreamWebpDecoder.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Ldh4;->c:Lne3;

    return-void
.end method

.method public constructor <init>(Lcy;Lvt2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh4;->a:Lcy;

    iput-object p2, p0, Ldh4;->b:Lvt2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 4

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Ldh4;->c:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    return v0

    :cond_12
    iget-object p0, p0, Ldh4;->b:Lvt2;

    invoke-static {p1, p0}, Lwv2;->g0(Ljava/io/InputStream;Lvt2;)I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 5

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lnj;->p(Ljava/io/InputStream;)[B

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Ldh4;->a:Lcy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcy;->b(Ljava/lang/Object;IILte3;)Loz3;

    move-result-object p0

    return-object p0
.end method
