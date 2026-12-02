.class public final Ldw0;
.super Loa1;


# static fields
.field public static final c:Ldw0;


# instance fields
.field public b:Lco0;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ldw0;

    sget v2, Luo4;->c:I

    sget v3, Luo4;->d:I

    sget-wide v5, Luo4;->e:J

    sget-object v4, Luo4;->a:Ljava/lang/String;

    invoke-direct {v0}, Lvn0;-><init>()V

    new-instance v1, Lco0;

    invoke-direct/range {v1 .. v6}, Lco0;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Ldw0;->b:Lco0;

    sput-object v0, Ldw0;->c:Ldw0;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Ldw0;->b:Lco0;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lco0;->h(Lco0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final r(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Ldw0;->b:Lco0;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lco0;->h(Lco0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final w()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Ldw0;->b:Lco0;

    return-object p0
.end method
