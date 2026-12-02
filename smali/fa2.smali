.class public final Lfa2;
.super Li33;


# instance fields
.field public final d:B

.field public final e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;)V
    .registers 4

    invoke-direct {p0}, Li33;-><init>()V

    iput-byte p1, p0, Lfa2;->d:B

    iput-byte p2, p0, Lfa2;->e:B

    iput-object p3, p0, Lfa2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 6

    const/4 p1, 0x0

    if-eqz p3, :cond_34

    array-length p2, p3

    iget-byte v0, p0, Lfa2;->e:B

    if-lt p2, v0, :cond_34

    iget-byte p2, p0, Lfa2;->d:B

    if-ltz p2, :cond_2a

    aget-object v0, p3, p2

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    sget-object v0, Lh35;->Class:Ljava/lang/Class;

    if-eqz v0, :cond_2a

    sget-object v0, Lh35;->getCallingUserId:Lrv3;

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-object p2, p3, p2

    if-ne v0, p2, :cond_23

    goto :goto_2a

    :cond_23
    iget-object p1, p0, Lfa2;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    aget-object p0, p3, p1

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_34

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p0, p3, p1

    :cond_34
    return p1
.end method
