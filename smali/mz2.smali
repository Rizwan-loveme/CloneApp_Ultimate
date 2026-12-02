.class public final Lmz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljz2;

.field public final c:Liz2;

.field public final d:Lqz2;

.field public final e:Lhz2;

.field public final f:Lkz2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lkz2;->a:Lkz2;

    new-instance v0, Lhz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    new-instance v0, Liz2;

    sget-object v0, Lqz2;->C:Lqz2;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhz2;Ljz2;Liz2;Lqz2;Lkz2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz2;->a:Ljava/lang/String;

    iput-object p3, p0, Lmz2;->b:Ljz2;

    iput-object p4, p0, Lmz2;->c:Liz2;

    iput-object p5, p0, Lmz2;->d:Lqz2;

    iput-object p2, p0, Lmz2;->e:Lhz2;

    iput-object p6, p0, Lmz2;->f:Lkz2;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lmz2;
    .registers 10

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Lkz2;->a:Lkz2;

    if-eqz p0, :cond_11

    new-instance v1, Ljz2;

    invoke-direct {v1, p0, v0}, Ljz2;-><init>(Landroid/net/Uri;Lfd2;)V

    :goto_f
    move-object v5, v1

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :goto_13
    new-instance v2, Lmz2;

    new-instance v4, Lhz2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lx35;->a:Ljava/lang/String;

    new-instance v6, Liz2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lqz2;->C:Lqz2;

    const-string v3, ""

    invoke-direct/range {v2 .. v8}, Lmz2;-><init>(Ljava/lang/String;Lhz2;Ljz2;Liz2;Lqz2;Lkz2;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, Lmz2;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Lmz2;

    iget-object v0, p0, Lmz2;->a:Ljava/lang/String;

    iget-object v1, p1, Lmz2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lmz2;->e:Lhz2;

    iget-object v1, p1, Lmz2;->e:Lhz2;

    invoke-virtual {v0, v1}, Lgz2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lmz2;->b:Ljz2;

    iget-object v1, p1, Lmz2;->b:Ljz2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lmz2;->c:Liz2;

    iget-object v1, p1, Lmz2;->c:Liz2;

    invoke-virtual {v0, v1}, Liz2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lmz2;->d:Lqz2;

    iget-object v1, p1, Lmz2;->d:Lqz2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Lmz2;->f:Lkz2;

    iget-object p1, p1, Lmz2;->f:Lkz2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lmz2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmz2;->b:Ljz2;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljz2;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmz2;->c:Liz2;

    invoke-virtual {v1}, Liz2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, -0x80000000

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmz2;->d:Lqz2;

    invoke-virtual {v0}, Lqz2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmz2;->f:Lkz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
