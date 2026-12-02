.class public abstract Lgx4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final u:[I

.field public static final v:Lqc4;

.field public static final w:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lnw4;

.field public h:Lnw4;

.field public i:Lnx4;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Lil5;

.field public t:Lqc4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lgx4;->u:[I

    new-instance v0, Lqc4;

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lgx4;->v:Lqc4;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lgx4;->w:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgx4;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgx4;->b:J

    iput-wide v0, p0, Lgx4;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgx4;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgx4;->f:Ljava/util/ArrayList;

    new-instance v1, Lnw4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnw4;-><init>(B)V

    iput-object v1, p0, Lgx4;->g:Lnw4;

    new-instance v1, Lnw4;

    invoke-direct {v1, v2}, Lnw4;-><init>(B)V

    iput-object v1, p0, Lgx4;->h:Lnw4;

    iput-object v0, p0, Lgx4;->i:Lnx4;

    sget-object v1, Lgx4;->u:[I

    iput-object v1, p0, Lgx4;->j:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgx4;->m:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lgx4;->n:I

    iput-boolean v1, p0, Lgx4;->o:Z

    iput-boolean v1, p0, Lgx4;->p:Z

    iput-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgx4;->r:Ljava/util/ArrayList;

    sget-object v0, Lgx4;->v:Lqc4;

    iput-object v0, p0, Lgx4;->t:Lqc4;

    return-void
.end method

.method public static d(Lnw4;Landroid/view/View;Lpx4;)V
    .registers 7

    iget-object v0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Lfj;

    iget-object v1, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast v1, Lfj;

    iget-object v2, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Lqt2;

    invoke-virtual {v0, p1, p2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_27

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_24

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_27

    :cond_24
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_27
    :goto_27
    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ln75;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3c

    invoke-virtual {v1, p2}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1, p2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    invoke-virtual {v1, p2, p1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_84

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-boolean p2, p0, Lqt2;->a:Z

    if-eqz p2, :cond_63

    invoke-virtual {p0}, Lqt2;->c()V

    :cond_63
    iget-object p2, p0, Lqt2;->b:[J

    iget v3, p0, Lqt2;->d:I

    invoke-static {p2, v3, v1, v2}, Lxv2;->c([JIJ)I

    move-result p2

    if-ltz p2, :cond_7d

    invoke-virtual {p0, v1, v2}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_84

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lqt2;->f(JLjava/lang/Object;)V

    return-void

    :cond_7d
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lqt2;->f(JLjava/lang/Object;)V

    :cond_84
    return-void
.end method

.method public static p()Lfj;
    .registers 2

    sget-object v0, Lgx4;->w:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj;

    if-nez v1, :cond_12

    new-instance v1, Lfj;

    invoke-direct {v1}, Lvb4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_12
    return-object v1
.end method

.method public static u(Lpx4;Lpx4;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_12

    if-nez p1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p2, 0x1

    if-eqz p0, :cond_1e

    if-nez p1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_1e
    :goto_1e
    return p2
.end method


# virtual methods
.method public A(J)V
    .registers 3

    iput-wide p1, p0, Lgx4;->c:J

    return-void
.end method

.method public B(Lil5;)V
    .registers 2

    iput-object p1, p0, Lgx4;->s:Lil5;

    return-void
.end method

.method public C(Landroid/animation/TimeInterpolator;)V
    .registers 2

    iput-object p1, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public D(Lqc4;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Lgx4;->v:Lqc4;

    iput-object p1, p0, Lgx4;->t:Lqc4;

    return-void

    :cond_7
    iput-object p1, p0, Lgx4;->t:Lqc4;

    return-void
.end method

.method public E()V
    .registers 1

    return-void
.end method

.method public F(J)V
    .registers 3

    iput-wide p1, p0, Lgx4;->b:J

    return-void
.end method

.method public final G()V
    .registers 6

    iget v0, p0, Lgx4;->n:I

    if-nez v0, :cond_2c

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1c
    if-ge v3, v2, :cond_2a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    invoke-interface {v4}, Lex4;->e()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    iput-boolean v1, p0, Lgx4;->p:Z

    :cond_2c
    iget v0, p0, Lgx4;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgx4;->n:I

    return-void
.end method

.method public H(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lgx4;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, ") "

    if-eqz v0, :cond_3f

    const-string v0, "dur("

    invoke-static {p1, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v4, p0, Lgx4;->c:J

    invoke-static {v4, v5, v1, p1}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3f
    iget-wide v4, p0, Lgx4;->b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_51

    const-string v0, "dly("

    invoke-static {p1, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lgx4;->b:J

    invoke-static {v2, v3, v1, p1}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_51
    iget-object v0, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_67

    const-string v0, "interp("

    invoke-static {p1, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_67
    iget-object v0, p0, Lgx4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_79

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_78

    goto :goto_79

    :cond_78
    return-object p1

    :cond_79
    :goto_79
    const-string v1, "tgts("

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ", "

    const/4 v3, 0x0

    if-lez v1, :cond_a8

    move v1, v3

    :goto_89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_a8

    if-lez v1, :cond_95

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_89

    :cond_a8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_cd

    :goto_ae
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_cd

    if-lez v3, :cond_ba

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_ae

    :cond_cd
    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Lex4;)V
    .registers 3

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lgx4;->k()Lgx4;

    move-result-object p0

    return-object p0
.end method

.method public e(Lpx4;)V
    .registers 2

    invoke-static {p1}, Lyb0;->I(Lpx4;)V

    return-void
.end method

.method public final f(Landroid/view/View;Z)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_48

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    new-instance v0, Lpx4;

    invoke-direct {v0, p1}, Lpx4;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_19

    invoke-virtual {p0, v0}, Lgx4;->h(Lpx4;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p0, v0}, Lgx4;->e(Lpx4;)V

    :goto_1c
    iget-object v1, v0, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lgx4;->g(Lpx4;)V

    if-eqz p2, :cond_2c

    iget-object v1, p0, Lgx4;->g:Lnw4;

    invoke-static {v1, p1, v0}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    goto :goto_31

    :cond_2c
    iget-object v1, p0, Lgx4;->h:Lnw4;

    invoke-static {v1, p1, v0}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    :cond_31
    :goto_31
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_48

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_48

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lgx4;->f(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_48
    :goto_48
    return-void
.end method

.method public g(Lpx4;)V
    .registers 2

    return-void
.end method

.method public h(Lpx4;)V
    .registers 2

    invoke-static {p1}, Lyb0;->I(Lpx4;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Z)V
    .registers 10

    invoke-virtual {p0, p2}, Lgx4;->j(Z)V

    iget-object v0, p0, Lgx4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lgx4;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {p0, p1, p2}, Lgx4;->f(Landroid/view/View;Z)V

    return-void

    :cond_18
    :goto_18
    const/4 v1, 0x0

    move v3, v1

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_56

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_53

    new-instance v5, Lpx4;

    invoke-direct {v5, v4}, Lpx4;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_3b

    invoke-virtual {p0, v5}, Lgx4;->h(Lpx4;)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {p0, v5}, Lgx4;->e(Lpx4;)V

    :goto_3e
    iget-object v6, v5, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lgx4;->g(Lpx4;)V

    if-eqz p2, :cond_4e

    iget-object v6, p0, Lgx4;->g:Lnw4;

    invoke-static {v6, v4, v5}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    goto :goto_53

    :cond_4e
    iget-object v6, p0, Lgx4;->h:Lnw4;

    invoke-static {v6, v4, v5}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    :cond_53
    :goto_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_56
    :goto_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_88

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lpx4;

    invoke-direct {v0, p1}, Lpx4;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6d

    invoke-virtual {p0, v0}, Lgx4;->h(Lpx4;)V

    goto :goto_70

    :cond_6d
    invoke-virtual {p0, v0}, Lgx4;->e(Lpx4;)V

    :goto_70
    iget-object v3, v0, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lgx4;->g(Lpx4;)V

    if-eqz p2, :cond_80

    iget-object v3, p0, Lgx4;->g:Lnw4;

    invoke-static {v3, p1, v0}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    goto :goto_85

    :cond_80
    iget-object v3, p0, Lgx4;->h:Lnw4;

    invoke-static {v3, p1, v0}, Lgx4;->d(Lnw4;Landroid/view/View;Lpx4;)V

    :goto_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_88
    return-void
.end method

.method public final j(Z)V
    .registers 2

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lgx4;->g:Lnw4;

    iget-object p1, p1, Lnw4;->a:Ljava/lang/Object;

    check-cast p1, Lfj;

    invoke-virtual {p1}, Lvb4;->clear()V

    iget-object p1, p0, Lgx4;->g:Lnw4;

    iget-object p1, p1, Lnw4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lgx4;->g:Lnw4;

    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Lqt2;

    invoke-virtual {p0}, Lqt2;->b()V

    return-void

    :cond_1e
    iget-object p1, p0, Lgx4;->h:Lnw4;

    iget-object p1, p1, Lnw4;->a:Ljava/lang/Object;

    check-cast p1, Lfj;

    invoke-virtual {p1}, Lvb4;->clear()V

    iget-object p1, p0, Lgx4;->h:Lnw4;

    iget-object p1, p1, Lnw4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lgx4;->h:Lnw4;

    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Lqt2;

    invoke-virtual {p0}, Lqt2;->b()V

    return-void
.end method

.method public k()Lgx4;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgx4;->r:Ljava/util/ArrayList;

    new-instance v1, Lnw4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnw4;-><init>(B)V

    iput-object v1, p0, Lgx4;->g:Lnw4;

    new-instance v1, Lnw4;

    invoke-direct {v1, v2}, Lnw4;-><init>(B)V

    iput-object v1, p0, Lgx4;->h:Lnw4;

    iput-object v0, p0, Lgx4;->k:Ljava/util/ArrayList;

    iput-object v0, p0, Lgx4;->l:Ljava/util/ArrayList;
    :try_end_21
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    return-object v0
.end method

.method public l(Landroid/view/ViewGroup;Lpx4;Lpx4;)Landroid/animation/Animator;
    .registers 4

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Landroid/view/ViewGroup;Lnw4;Lnw4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lgx4;->p()Lfj;

    move-result-object v2

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_105

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx4;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpx4;

    const/4 v11, 0x0

    if-eqz v8, :cond_30

    iget-object v12, v8, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    move-object v8, v11

    :cond_30
    if-eqz v10, :cond_3b

    iget-object v12, v10, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    move-object v10, v11

    :cond_3b
    if-nez v8, :cond_47

    if-nez v10, :cond_47

    :cond_3f
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    goto/16 :goto_ff

    :cond_47
    if-eqz v8, :cond_51

    if-eqz v10, :cond_51

    invoke-virtual {v0, v8, v10}, Lgx4;->s(Lpx4;Lpx4;)Z

    move-result v12

    if-eqz v12, :cond_3f

    :cond_51
    invoke-virtual {v0, v1, v8, v10}, Lgx4;->l(Landroid/view/ViewGroup;Lpx4;Lpx4;)Landroid/animation/Animator;

    move-result-object v12

    if-eqz v12, :cond_3f

    iget-object v13, v0, Lgx4;->a:Ljava/lang/String;

    if-eqz v10, :cond_d6

    iget-object v8, v10, Lpx4;->b:Landroid/view/View;

    invoke-virtual {v0}, Lgx4;->q()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_ca

    array-length v14, v10

    if-lez v14, :cond_ca

    new-instance v14, Lpx4;

    invoke-direct {v14, v8}, Lpx4;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Lnw4;->a:Ljava/lang/Object;

    check-cast v5, Lfj;

    invoke-virtual {v5, v8, v11}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx4;

    move/from16 v16, v4

    if-eqz v5, :cond_97

    const/4 v11, 0x0

    :goto_7c
    array-length v4, v10

    if-ge v11, v4, :cond_97

    aget-object v4, v10, v11

    move/from16 v17, v6

    iget-object v6, v5, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v5

    iget-object v5, v14, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v17

    move-object/from16 v5, v18

    goto :goto_7c

    :cond_97
    move/from16 v17, v6

    iget v4, v2, Lvb4;->c:I

    const/4 v5, 0x0

    :goto_9c
    if-ge v5, v4, :cond_c8

    invoke-virtual {v2, v5}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v10}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx4;

    iget-object v11, v6, Ldx4;->c:Lpx4;

    if-eqz v11, :cond_c5

    iget-object v11, v6, Ldx4;->a:Landroid/view/View;

    if-ne v11, v8, :cond_c5

    iget-object v11, v6, Ldx4;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c5

    iget-object v6, v6, Ldx4;->c:Lpx4;

    invoke-virtual {v6, v14}, Lpx4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c5

    move-object v11, v10

    goto :goto_d3

    :cond_c5
    add-int/lit8 v5, v5, 0x1

    goto :goto_9c

    :cond_c8
    :goto_c8
    move-object v11, v12

    goto :goto_d3

    :cond_ca
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    move-object v10, v11

    move-object v14, v10

    goto :goto_c8

    :goto_d3
    move-object v12, v11

    move-object v11, v14

    goto :goto_df

    :cond_d6
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    move-object v10, v11

    iget-object v8, v8, Lpx4;->b:Landroid/view/View;

    :goto_df
    if-eqz v12, :cond_ff

    new-instance v4, Ldx4;

    sget-object v5, Lv95;->a:Lx95;

    new-instance v5, Lhe5;

    invoke-direct {v5, v1}, Lhe5;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Ldx4;->a:Landroid/view/View;

    iput-object v13, v4, Ldx4;->b:Ljava/lang/String;

    iput-object v11, v4, Ldx4;->c:Lpx4;

    iput-object v5, v4, Ldx4;->d:Lhe5;

    iput-object v0, v4, Ldx4;->e:Lgx4;

    invoke-virtual {v2, v12, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lgx4;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ff
    :goto_ff
    add-int/lit8 v6, v17, 0x1

    move/from16 v4, v16

    goto/16 :goto_12

    :cond_105
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-eqz v1, :cond_134

    const/4 v5, 0x0

    :goto_10c
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v5, v1, :cond_134

    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v2, v0, Lgx4;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    int-to-long v6, v2

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    invoke-virtual {v1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10c

    :cond_134
    return-void
.end method

.method public final n()V
    .registers 7

    iget v0, p0, Lgx4;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lgx4;->n:I

    if-nez v0, :cond_76

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_20
    if-ge v4, v3, :cond_2e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex4;

    invoke-interface {v5, p0}, Lex4;->b(Lgx4;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2e
    move v0, v2

    :goto_2f
    iget-object v3, p0, Lgx4;->g:Lnw4;

    iget-object v3, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast v3, Lqt2;

    invoke-virtual {v3}, Lqt2;->i()I

    move-result v3

    if-ge v0, v3, :cond_51

    iget-object v3, p0, Lgx4;->g:Lnw4;

    iget-object v3, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast v3, Lqt2;

    invoke-virtual {v3, v0}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4e

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_51
    move v0, v2

    :goto_52
    iget-object v3, p0, Lgx4;->h:Lnw4;

    iget-object v3, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast v3, Lqt2;

    invoke-virtual {v3}, Lqt2;->i()I

    move-result v3

    if-ge v0, v3, :cond_74

    iget-object v3, p0, Lgx4;->h:Lnw4;

    iget-object v3, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast v3, Lqt2;

    invoke-virtual {v3, v0}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_71

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_52

    :cond_74
    iput-boolean v1, p0, Lgx4;->p:Z

    :cond_76
    return-void
.end method

.method public final o(Landroid/view/View;Z)Lpx4;
    .registers 7

    iget-object v0, p0, Lgx4;->i:Lnx4;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lgx4;->o(Landroid/view/View;Z)Lpx4;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_e

    iget-object v0, p0, Lgx4;->k:Ljava/util/ArrayList;

    goto :goto_10

    :cond_e
    iget-object v0, p0, Lgx4;->l:Ljava/util/ArrayList;

    :goto_10
    if-nez v0, :cond_13

    goto :goto_3c

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx4;

    if-nez v3, :cond_23

    goto :goto_3c

    :cond_23
    iget-object v3, v3, Lpx4;->b:Landroid/view/View;

    if-ne v3, p1, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2b
    const/4 v2, -0x1

    :goto_2c
    if-ltz v2, :cond_3c

    if-eqz p2, :cond_33

    iget-object p0, p0, Lgx4;->l:Ljava/util/ArrayList;

    goto :goto_35

    :cond_33
    iget-object p0, p0, Lgx4;->k:Ljava/util/ArrayList;

    :goto_35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx4;

    return-object p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()[Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Landroid/view/View;Z)Lpx4;
    .registers 4

    iget-object v0, p0, Lgx4;->i:Lnx4;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lgx4;->r(Landroid/view/View;Z)Lpx4;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_e

    iget-object p0, p0, Lgx4;->g:Lnw4;

    goto :goto_10

    :cond_e
    iget-object p0, p0, Lgx4;->h:Lnw4;

    :goto_10
    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lfj;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx4;

    return-object p0
.end method

.method public s(Lpx4;Lpx4;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {p0}, Lgx4;->q()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1b

    array-length v1, p0

    move v2, v0

    :goto_d
    if-ge v2, v1, :cond_39

    aget-object v3, p0, v2

    invoke-static {p1, p2, v3}, Lgx4;->u(Lpx4;Lpx4;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_37

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    iget-object p0, p1, Lpx4;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lgx4;->u(Lpx4;Lpx4;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_37
    const/4 p0, 0x1

    return p0

    :cond_39
    return v0
.end method

.method public final t(Landroid/view/View;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lgx4;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_16

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_16

    return v3

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lgx4;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Landroid/view/ViewGroup;)V
    .registers 7

    iget-boolean v0, p0, Lgx4;->p:Z

    if-nez v0, :cond_5b

    invoke-static {}, Lgx4;->p()Lfj;

    move-result-object v0

    iget v1, v0, Lvb4;->c:I

    sget-object v2, Lv95;->a:Lx95;

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_12
    if-ltz v1, :cond_34

    invoke-virtual {v0, v1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx4;

    iget-object v4, v3, Ldx4;->a:Landroid/view/View;

    if-eqz v4, :cond_31

    iget-object v3, v3, Ldx4;->d:Lhe5;

    iget-object v3, v3, Lhe5;->a:Landroid/view/WindowId;

    invoke-virtual {v3, p1}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v0, v1}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->pause()V

    :cond_31
    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_34
    iget-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_59

    iget-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex4;

    invoke-interface {v3}, Lex4;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_59
    iput-boolean v2, p0, Lgx4;->o:Z

    :cond_5b
    return-void
.end method

.method public w(Lex4;)V
    .registers 3

    iget-object v0, p0, Lgx4;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_13

    const/4 p1, 0x0

    iput-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    :cond_13
    :goto_13
    return-void
.end method

.method public x(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public y(Landroid/view/View;)V
    .registers 7

    iget-boolean v0, p0, Lgx4;->o:Z

    if-eqz v0, :cond_60

    iget-boolean v0, p0, Lgx4;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5e

    invoke-static {}, Lgx4;->p()Lfj;

    move-result-object v0

    iget v2, v0, Lvb4;->c:I

    sget-object v3, Lv95;->a:Lx95;

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    add-int/lit8 v2, v2, -0x1

    :goto_17
    if-ltz v2, :cond_39

    invoke-virtual {v0, v2}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx4;

    iget-object v4, v3, Ldx4;->a:Landroid/view/View;

    if-eqz v4, :cond_36

    iget-object v3, v3, Ldx4;->d:Lhe5;

    iget-object v3, v3, Lhe5;->a:Landroid/view/WindowId;

    invoke-virtual {v3, p1}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v0, v2}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->resume()V

    :cond_36
    add-int/lit8 v2, v2, -0x1

    goto :goto_17

    :cond_39
    iget-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_5e

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5e

    iget-object p1, p0, Lgx4;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_50
    if-ge v2, v0, :cond_5e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex4;

    invoke-interface {v3}, Lex4;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_5e
    iput-boolean v1, p0, Lgx4;->o:Z

    :cond_60
    return-void
.end method

.method public z()V
    .registers 11

    invoke-virtual {p0}, Lgx4;->G()V

    invoke-static {}, Lgx4;->p()Lfj;

    move-result-object v0

    iget-object v1, p0, Lgx4;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_e
    :goto_e
    if-ge v3, v2, :cond_58

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lgx4;->G()V

    if-eqz v4, :cond_e

    new-instance v5, Lcx4;

    invoke-direct {v5, p0, v0}, Lcx4;-><init>(Lgx4;Lfj;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v5, p0, Lgx4;->c:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_36

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_36
    iget-wide v5, p0, Lgx4;->b:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_44

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_44
    iget-object v5, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    if-eqz v5, :cond_4b

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4b
    new-instance v5, Lh4;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lh4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_e

    :cond_58
    iget-object v0, p0, Lgx4;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lgx4;->n()V

    return-void
.end method
