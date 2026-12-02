.class public final Lxw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lpl1;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lpl1;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iput-boolean v0, p0, Lxw0;->a:Z

    invoke-static {p2, v1}, Lls;->k(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lxw0;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lxw0;

    iget-boolean v0, p0, Lxw0;->b:Z

    iget-boolean v1, p1, Lxw0;->b:Z

    sget-object v2, Lgh0;->a:Leh0;

    invoke-virtual {v2, v0, v1}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean p0, p0, Lxw0;->a:Z

    iget-boolean p1, p1, Lxw0;->a:Z

    invoke-virtual {v0, p0, p1}, Lgh0;->c(ZZ)Lgh0;

    move-result-object p0

    invoke-virtual {p0}, Lgh0;->e()I

    move-result p0

    return p0
.end method
