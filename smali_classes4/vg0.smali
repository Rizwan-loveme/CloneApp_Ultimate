.class public abstract Lvg0;
.super Lr91;


# static fields
.field public static final e:Lhl;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lvg0;->e:Lhl;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvg0;->c:I

    iput v0, p0, Lvg0;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvg0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvg0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Lvg0;-><init>()V

    iget-object v0, p0, Lvg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lvg0;->d()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lvg0;->d:I

    return p0
.end method

.method public final c()V
    .registers 4

    iget-object p0, p0, Lvg0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lr91;

    invoke-virtual {v2}, Lr91;->c()V

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lvg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lvg0;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lvg0;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_f
    if-ge v1, v2, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lr91;

    iget v4, p0, Lvg0;->d:I

    invoke-virtual {v3}, Lr91;->a()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, p0, Lvg0;->d:I

    goto :goto_f

    :cond_23
    iget-object p0, p0, Lvg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lvg0;->e:Lhl;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
