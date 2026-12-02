.class public final Lp12;
.super Lo12;


# instance fields
.field public final h:B


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .registers 6

    invoke-direct {p0, p1}, Li33;-><init>(Ljava/lang/String;)V

    iput-byte p2, p0, Lo12;->d:B

    iput-byte p3, p0, Lo12;->e:B

    iput p4, p0, Lo12;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo12;->g:Z

    iput-byte p5, p0, Lp12;->h:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lo12;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {}, Lej1;->v()Z

    move-result p2

    if-eqz p2, :cond_3a

    iget-object p2, p0, Li33;->a:Ljava/lang/Object;

    if-eqz p2, :cond_3a

    iget p2, p0, Lo12;->f:I

    aget-object p2, p3, p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-byte v2, p0, Lp12;->h:B

    if-eq v2, v0, :cond_24

    aget-object p3, p3, v2

    check-cast p3, Ljava/lang/String;

    goto :goto_25

    :cond_24
    move-object p3, v1

    :goto_25
    sget-object v0, Lzl4;->ctor:Ljv3;

    if-eqz v0, :cond_3a

    iget-object v2, p0, Li33;->a:Ljava/lang/Object;

    filled-new-array {v2, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lm3;->d(Ljava/lang/Object;)Landroid/app/SyncNotedAppOp;

    move-result-object p2

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    :cond_3a
    return p1
.end method
