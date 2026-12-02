.class public final Lth5;
.super Lvm2;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic i:Ldv3;

.field public final synthetic j:J

.field public final synthetic k:Lgv3;

.field public final synthetic l:Llt3;

.field public final synthetic m:Lgv3;

.field public final synthetic n:Lgv3;


# direct methods
.method public constructor <init>(Ldv3;JLgv3;Llt3;Lgv3;Lgv3;)V
    .registers 8

    iput-object p1, p0, Lth5;->i:Ldv3;

    iput-wide p2, p0, Lth5;->j:J

    iput-object p4, p0, Lth5;->k:Lgv3;

    iput-object p5, p0, Lth5;->l:Llt3;

    iput-object p6, p0, Lth5;->m:Lgv3;

    iput-object p7, p0, Lth5;->n:Lgv3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_60

    iget-object p1, p0, Lth5;->i:Ldv3;

    iget-boolean v2, p1, Ldv3;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5a

    iput-boolean p2, p1, Ldv3;->a:Z

    iget-wide p1, p0, Lth5;->j:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_54

    iget-object p1, p0, Lth5;->k:Lgv3;

    iget-wide v0, p1, Lgv3;->a:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, Lth5;->l:Llt3;

    if-nez p2, :cond_31

    invoke-virtual {v4}, Llt3;->readLongLe()J

    move-result-wide v0

    :cond_31
    iput-wide v0, p1, Lgv3;->a:J

    iget-object p1, p0, Lth5;->m:Lgv3;

    iget-wide v0, p1, Lgv3;->a:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_42

    invoke-virtual {v4}, Llt3;->readLongLe()J

    move-result-wide v5

    goto :goto_43

    :cond_42
    move-wide v5, v0

    :goto_43
    iput-wide v5, p1, Lgv3;->a:J

    iget-object p0, p0, Lth5;->n:Lgv3;

    iget-wide p1, p0, Lgv3;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_51

    invoke-virtual {v4}, Llt3;->readLongLe()J

    move-result-wide v0

    :cond_51
    iput-wide v0, p0, Lgv3;->a:J

    goto :goto_60

    :cond_54
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5a
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_60
    :goto_60
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
