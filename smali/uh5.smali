.class public final Luh5;
.super Lvm2;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic i:Llt3;

.field public final synthetic j:Lhv3;

.field public final synthetic k:Lhv3;

.field public final synthetic l:Lhv3;


# direct methods
.method public constructor <init>(Llt3;Lhv3;Lhv3;Lhv3;)V
    .registers 5

    iput-object p1, p0, Luh5;->i:Llt3;

    iput-object p2, p0, Luh5;->j:Lhv3;

    iput-object p3, p0, Luh5;->k:Lhv3;

    iput-object p4, p0, Luh5;->l:Lhv3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x5455

    if-ne p1, p2, :cond_80

    const-wide/16 p1, 0x1

    cmp-long v2, v0, p1

    const/4 v3, 0x0

    const-string v4, "bad zip: extended timestamp extra too short"

    if-ltz v2, :cond_7c

    iget-object v2, p0, Luh5;->i:Llt3;

    invoke-virtual {v2}, Llt3;->readByte()B

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v8, :cond_27

    move v6, v8

    goto :goto_28

    :cond_27
    move v6, v7

    :goto_28
    and-int/lit8 v9, v5, 0x2

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2f

    move v9, v8

    goto :goto_30

    :cond_2f
    move v9, v7

    :goto_30
    const/4 v10, 0x4

    and-int/2addr v5, v10

    if-ne v5, v10, :cond_35

    move v7, v8

    :cond_35
    if-eqz v6, :cond_39

    const-wide/16 p1, 0x5

    :cond_39
    const-wide/16 v10, 0x4

    if-eqz v9, :cond_3e

    add-long/2addr p1, v10

    :cond_3e
    if-eqz v7, :cond_41

    add-long/2addr p1, v10

    :cond_41
    cmp-long p1, v0, p1

    if-ltz p1, :cond_78

    const-wide/16 p1, 0x3e8

    if-eqz v6, :cond_57

    invoke-virtual {v2}, Llt3;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Luh5;->j:Lhv3;

    iput-object v0, v1, Lhv3;->a:Ljava/lang/Object;

    :cond_57
    if-eqz v9, :cond_67

    invoke-virtual {v2}, Llt3;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Luh5;->k:Lhv3;

    iput-object v0, v1, Lhv3;->a:Ljava/lang/Object;

    :cond_67
    if-eqz v7, :cond_80

    invoke-virtual {v2}, Llt3;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Luh5;->l:Lhv3;

    iput-object p1, p0, Lhv3;->a:Ljava/lang/Object;

    goto :goto_80

    :cond_78
    invoke-static {v4}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7c
    invoke-static {v4}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_80
    :goto_80
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
