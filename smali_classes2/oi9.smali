.class public final Loi9;
.super Ld96;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lrw5;

.field public final f:Lkt5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loi9;->g:Ljava/lang/Object;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v1, Lcv5;->a:Lcv5;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_1a

    new-instance v2, Lwt5;

    invoke-direct {v2, v1, v0}, Lwt5;-><init>(Landroid/net/Uri;Lt88;)V

    :cond_1a
    new-instance v0, Lrw5;

    new-instance v0, Lyr5;

    invoke-direct {v0}, Lkr5;-><init>()V

    new-instance v0, Lkt5;

    sget-object v0, Lpy5;->C:Lpy5;

    return-void
.end method

.method public constructor <init>(JJZLrw5;Lkt5;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loi9;->b:J

    iput-wide p3, p0, Loi9;->c:J

    iput-boolean p5, p0, Loi9;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Loi9;->e:Lrw5;

    iput-object p7, p0, Loi9;->f:Lkt5;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILo86;J)Lo86;
    .registers 12

    const/4 p3, 0x1

    invoke-static {p1, p3}, Luv3;->n0(II)V

    sget-object p1, Lo86;->m:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v5, p0, Loi9;->c:J

    iget-object v1, p0, Loi9;->e:Lrw5;

    iget-boolean v2, p0, Loi9;->d:Z

    iget-object v4, p0, Loi9;->f:Lkt5;

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lo86;->a(Lrw5;ZZLkt5;J)V

    return-object v0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILa86;Z)La86;
    .registers 11

    const/4 v0, 0x1

    invoke-static {p1, v0}, Luv3;->n0(II)V

    if-eqz p3, :cond_a

    sget-object p1, Loi9;->g:Ljava/lang/Object;

    :goto_8
    move-object v2, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    sget-object p1, Lqo6;->b:Lqo6;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Loi9;->b:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, La86;->a(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Loi9;->g:Ljava/lang/Object;

    if-eq p0, p1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Luv3;->n0(II)V

    sget-object p0, Loi9;->g:Ljava/lang/Object;

    return-object p0
.end method
