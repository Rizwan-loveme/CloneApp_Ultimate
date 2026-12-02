.class public final Lml1;
.super Lcy3;


# static fields
.field public static final e:Ls03;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object v0

    sput-object v0, Lml1;->e:Ls03;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lml1;->c:Ljava/util/List;

    invoke-static {p2}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lml1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcx;Z)J
    .registers 7

    if-eqz p2, :cond_8

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcx;->getBuffer()Lsw;

    move-result-object p1

    :goto_f
    iget-object v0, p0, Lml1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_3b

    if-lez v2, :cond_1f

    const/16 v3, 0x26

    invoke-virtual {p1, v3}, Lsw;->z(I)V

    :cond_1f
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lsw;->F(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Lsw;->z(I)V

    iget-object v3, p0, Lml1;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lsw;->F(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3b
    if-eqz p2, :cond_43

    iget-wide v0, p1, Lsw;->b:J

    invoke-virtual {p1}, Lsw;->k()V

    return-wide v0

    :cond_43
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final contentLength()J
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lml1;->a(Lcx;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final writeTo(Lcx;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lml1;->a(Lcx;Z)J

    return-void
.end method
