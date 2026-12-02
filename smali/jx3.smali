.class public final Ljx3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljx3;


# instance fields
.field public final a:B

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljx3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljx3;-><init>(IZ)V

    sput-object v0, Ljx3;->c:Ljx3;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ljx3;->a:B

    iput-boolean p2, p0, Ljx3;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    const-class v0, Ljx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, Ljx3;

    iget-byte v0, p0, Ljx3;->a:B

    iget-byte v1, p1, Ljx3;->a:B

    if-ne v0, v1, :cond_1e

    iget-boolean p0, p0, Ljx3;->b:Z

    iget-boolean p1, p1, Ljx3;->b:Z

    if-ne p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-byte v0, p0, Ljx3;->a:B

    shl-int/lit8 v0, v0, 0x1

    iget-boolean p0, p0, Ljx3;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
