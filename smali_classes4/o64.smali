.class public final Lo64;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljr0;

.field public final b:Ljr0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;Ljava/util/List;)V
    .registers 5

    iput-object p1, p0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljr0;

    invoke-direct {p1}, Landroid/database/Observable;-><init>()V

    iput-object p1, p0, Lo64;->a:Ljr0;

    new-instance p1, Ljr0;

    invoke-direct {p1}, Landroid/database/Observable;-><init>()V

    iput-object p1, p0, Lo64;->b:Ljr0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo64;->c:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lo64;->d:Ljava/lang/String;

    const/4 p1, 0x0

    :goto_1f
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_42

    new-instance v0, Lu81;

    invoke-direct {v0}, Lu81;-><init>()V

    iget-object v1, p0, Lo64;->d:Ljava/lang/String;

    iput-object v1, v0, Lu81;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lu81;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu81;->f:Z

    iget-object v1, p0, Lo64;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lu81;->d:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1f

    :cond_42
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 7

    iget-object p0, p0, Lo64;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_8
    :goto_8
    if-ge v2, v0, :cond_1c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lu81;

    iget v4, v3, Lu81;->e:I

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_8

    iput v1, v3, Lu81;->e:I

    goto :goto_8

    :cond_1c
    return-object p0
.end method
