.class public final Lk86;
.super Lq86;


# instance fields
.field public final h:Lw76;

.field public final i:J


# direct methods
.method public constructor <init>(Lt76;Lb56;ILw76;)V
    .registers 12

    const-string v3, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    const/16 v6, 0x35

    const-string v2, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v0, Lk86;->h:Lw76;

    if-eqz p4, :cond_2f

    iget-wide p0, p4, Lw76;->l:J

    const-wide/16 p2, -0x2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_2b

    iget-object p0, p4, Lw76;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    if-nez p0, :cond_2b

    const-wide/16 p0, -0x3

    iput-wide p0, p4, Lw76;->l:J

    :cond_2b
    iget-wide p0, p4, Lw76;->l:J

    iput-wide p0, v0, Lk86;->i:J

    :cond_2f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lk86;->h:Lw76;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-wide v1, p0, Lk86;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lq86;->d:Lb56;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v0, v1}, Lq56;->U(J)V

    :cond_27
    return-void
.end method
