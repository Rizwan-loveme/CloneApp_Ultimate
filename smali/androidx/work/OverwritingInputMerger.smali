.class public final Landroidx/work/OverwritingInputMerger;
.super Lve2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lqq0;
    .registers 6

    new-instance p0, Lgu1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lgu1;-><init>(B)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_24

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lqq0;

    iget-object v3, v3, Lqq0;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_10

    :cond_24
    invoke-virtual {p0, v0}, Lgu1;->p(Ljava/util/HashMap;)V

    new-instance p1, Lqq0;

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Lqq0;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lqq0;->c(Lqq0;)[B

    return-object p1
.end method
