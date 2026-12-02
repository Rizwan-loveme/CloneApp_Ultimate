.class public final Lfx2;
.super Lcm1;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, Lcm1;-><init>(Lir4;)V

    iput-object p2, p0, Lfx2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfx2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    sget-object v0, Lfx2;->e:Ljava/lang/Object;

    if-eq v0, p1, :cond_5

    goto :goto_a

    :cond_5
    iget-object v0, p0, Lfx2;->d:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object p1, v0

    :cond_a
    :goto_a
    iget-object p0, p0, Lcm1;->b:Lir4;

    invoke-virtual {p0, p1}, Lir4;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILgr4;Z)Lgr4;
    .registers 5

    iget-object v0, p0, Lcm1;->b:Lir4;

    invoke-virtual {v0, p1, p2, p3}, Lir4;->f(ILgr4;Z)Lgr4;

    iget-object p1, p2, Lgr4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfx2;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p3, :cond_15

    sget-object p0, Lfx2;->e:Ljava/lang/Object;

    iput-object p0, p2, Lgr4;->b:Ljava/lang/Object;

    :cond_15
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcm1;->b:Lir4;

    invoke-virtual {v0, p1}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfx2;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lfx2;->e:Ljava/lang/Object;

    return-object p0

    :cond_11
    return-object p1
.end method

.method public final m(ILhr4;J)Lhr4;
    .registers 6

    iget-object v0, p0, Lcm1;->b:Lir4;

    invoke-virtual {v0, p1, p2, p3, p4}, Lir4;->m(ILhr4;J)Lhr4;

    iget-object p1, p2, Lhr4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfx2;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lhr4;->n:Ljava/lang/Object;

    iput-object p0, p2, Lhr4;->a:Ljava/lang/Object;

    :cond_13
    return-object p2
.end method
