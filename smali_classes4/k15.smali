.class public final Lk15;
.super Lvn0;


# static fields
.field public static final b:Lk15;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk15;

    invoke-direct {v0}, Lvn0;-><init>()V

    sput-object v0, Lk15;->b:Lk15;

    return-void
.end method


# virtual methods
.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 4

    sget-object p0, Ldw0;->c:Ldw0;

    const/4 p1, 0x1

    iget-object p0, p0, Ldw0;->b:Lco0;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lco0;->e(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final r(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Ldw0;->c:Ldw0;

    const/4 p1, 0x1

    iget-object p0, p0, Ldw0;->b:Lco0;

    invoke-virtual {p0, p2, p1, p1}, Lco0;->e(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final t(I)Lvn0;
    .registers 3

    invoke-static {p1}, Lqz8;->b(I)V

    sget v0, Luo4;->d:I

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lvn0;->t(I)Lvn0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
