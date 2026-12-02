.class public final Lay3;
.super Lcy3;


# instance fields
.field public final synthetic c:Ls03;

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ls03;[BII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay3;->c:Ls03;

    iput p3, p0, Lay3;->d:I

    iput-object p2, p0, Lay3;->e:[B

    iput p4, p0, Lay3;->f:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    iget p0, p0, Lay3;->d:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 1

    iget-object p0, p0, Lay3;->c:Ls03;

    return-object p0
.end method

.method public final writeTo(Lcx;)V
    .registers 4

    iget v0, p0, Lay3;->f:I

    iget v1, p0, Lay3;->d:I

    iget-object p0, p0, Lay3;->e:[B

    invoke-interface {p1, v0, v1, p0}, Lcx;->o(II[B)Lcx;

    return-void
.end method
