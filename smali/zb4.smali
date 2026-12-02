.class public final Lzb4;
.super Lir4;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lmz2;

.field public final f:Liz2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzb4;->g:Ljava/lang/Object;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lkz2;->a:Lkz2;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_18

    new-instance v2, Ljz2;

    invoke-direct {v2, v1, v0}, Ljz2;-><init>(Landroid/net/Uri;Lfd2;)V

    :cond_18
    new-instance v0, Lmz2;

    new-instance v0, Lhz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    new-instance v0, Liz2;

    sget-object v0, Lqz2;->C:Lqz2;

    return-void
.end method

.method public constructor <init>(JZZLmz2;)V
    .registers 6

    if-eqz p4, :cond_5

    iget-object p4, p5, Lmz2;->c:Liz2;

    goto :goto_6

    :cond_5
    const/4 p4, 0x0

    :goto_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzb4;->b:J

    iput-wide p1, p0, Lzb4;->c:J

    iput-boolean p3, p0, Lzb4;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lzb4;->e:Lmz2;

    iput-object p4, p0, Lzb4;->f:Liz2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Lzb4;->g:Ljava/lang/Object;

    if-eq p0, p1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILgr4;Z)Lgr4;
    .registers 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljo5;->m(II)V

    const/4 p1, 0x0

    if-eqz p3, :cond_a

    sget-object p3, Lzb4;->g:Ljava/lang/Object;

    goto :goto_b

    :cond_a
    move-object p3, p1

    :goto_b
    sget-object v0, Ln9;->c:Ln9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lgr4;->a:Ljava/lang/Object;

    iput-object p3, p2, Lgr4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p2, Lgr4;->c:I

    iget-wide v0, p0, Lzb4;->b:J

    iput-wide v0, p2, Lgr4;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lgr4;->e:J

    iput-boolean p1, p2, Lgr4;->f:Z

    return-object p2
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ljo5;->m(II)V

    sget-object p0, Lzb4;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILhr4;J)Lhr4;
    .registers 14

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ljo5;->m(II)V

    sget-object p1, Lhr4;->n:Ljava/lang/Object;

    iget-object v4, p0, Lzb4;->f:Liz2;

    iget-wide v7, p0, Lzb4;->c:J

    iget-object v1, p0, Lzb4;->e:Lmz2;

    iget-boolean v2, p0, Lzb4;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lhr4;->b(Lmz2;ZZLiz2;JJ)V

    return-object v0
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
