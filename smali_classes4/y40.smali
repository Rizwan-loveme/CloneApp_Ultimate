.class public final Ly40;
.super Lc14;


# instance fields
.field public final d:La11;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Llt3;


# direct methods
.method public constructor <init>(La11;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->d:La11;

    iput-object p2, p0, Ly40;->e:Ljava/lang/String;

    iput-object p3, p0, Ly40;->f:Ljava/lang/String;

    const/4 p2, 0x1

    iget-object p1, p1, La11;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd4;

    new-instance p2, Lx40;

    invoke-direct {p2, p1, p0}, Lx40;-><init>(Ltd4;Ly40;)V

    new-instance p1, Llt3;

    invoke-direct {p1, p2}, Llt3;-><init>(Ltd4;)V

    iput-object p1, p0, Ly40;->g:Llt3;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 4

    const-wide/16 v0, -0x1

    iget-object p0, p0, Ly40;->f:Ljava/lang/String;

    if-eqz p0, :cond_c

    sget-object v2, Lw35;->a:[B

    :try_start_8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Ly40;->e:Ljava/lang/String;

    if-eqz p0, :cond_c

    sget-object v1, Ls03;->c:Ljava/util/regex/Pattern;

    :try_start_7
    invoke-static {p0}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    :cond_c
    return-object v0
.end method

.method public final source()Ldx;
    .registers 1

    iget-object p0, p0, Ly40;->g:Llt3;

    return-object p0
.end method
