.class public final Lsj8;
.super Lyq0;


# instance fields
.field public final r:Ltj8;

.field public final s:Lf30;


# direct methods
.method public constructor <init>(Ltj8;Lf30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj8;->r:Ltj8;

    iput-object p2, p0, Lsj8;->s:Lf30;

    return-void
.end method

.method public static Z(Ltj8;Lf30;)Lsj8;
    .registers 4

    iget v0, p0, Ltj8;->a:I

    iget-object v1, p1, Lf30;->b:Ljava/lang/Object;

    check-cast v1, Ljr8;

    iget-object v1, v1, Ljr8;->a:[B

    array-length v1, v1

    if-ne v0, v1, :cond_11

    new-instance v0, Lsj8;

    invoke-direct {v0, p0, p1}, Lsj8;-><init>(Ltj8;Lf30;)V

    return-object v0

    :cond_11
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lsj8;->r:Ltj8;

    return-object p0
.end method
