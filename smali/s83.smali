.class public final Ls83;
.super Lcl0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lpg5;)Z
    .registers 2

    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget p0, p0, Lsl0;->a:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lu83;

    iget-boolean p0, p1, Lu83;->a:Z

    if-eqz p0, :cond_d

    iget-boolean p0, p1, Lu83;->d:Z

    if-nez p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
