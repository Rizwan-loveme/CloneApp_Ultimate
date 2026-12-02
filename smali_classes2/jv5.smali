.class public final Ljv5;
.super Ljava/lang/Object;

# interfaces
.implements Lgv5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljv5;->a:I

    iput p2, p0, Ljv5;->b:I

    iput p3, p0, Ljv5;->c:I

    iput p4, p0, Ljv5;->d:I

    iput p5, p0, Ljv5;->e:I

    iput p6, p0, Ljv5;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    const v0, 0x73646976

    iget p0, p0, Ljv5;->a:I

    if-eq p0, v0, :cond_2a

    const v0, 0x73647561

    if-eq p0, v0, :cond_28

    const v0, 0x73747874

    if-eq p0, v0, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AviStreamHeaderChunk"

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_26
    const/4 p0, 0x3

    return p0

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x2

    return p0
.end method

.method public final zza()I
    .registers 1

    const p0, 0x68727473

    return p0
.end method
