.class public Lsh8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh8;->a:Ljava/lang/String;

    iput-object p2, p0, Lsh8;->b:Ljava/lang/Class;

    iput-byte p3, p0, Lsh8;->c:B

    return-void
.end method


# virtual methods
.method public final a(Lns8;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lsh8;->c:B

    invoke-static {v0}, Lbg3;->I(I)Lgu1;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Lbg3;->J(I)Ltx1;

    move-result-object v1

    iget-object v2, p0, Lsh8;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p1

    sget-object v0, Lfi8;->b:Lfi8;

    iget-object v0, v0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi8;

    invoke-virtual {v0, p1}, Lvi8;->d(Lai;)Lyq0;

    move-result-object p1

    sget-object v0, Lei8;->b:Lei8;

    iget-object v0, v0, Lei8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri8;

    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Lri8;->a(Lyq0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
