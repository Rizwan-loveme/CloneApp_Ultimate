.class public final Led1;
.super Lo34;


# instance fields
.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lo34;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Led1;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ll34;
    .registers 2

    iget-object p0, p0, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll34;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Led1;->a(Ljava/lang/Object;)Ll34;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, v0, Ll34;->b:Ljava/lang/Object;

    return-object p0

    :cond_9
    new-instance v0, Ll34;

    invoke-direct {v0, p1, p2}, Ll34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lo34;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lo34;->d:I

    iget-object p2, p0, Lo34;->b:Ll34;

    if-nez p2, :cond_1d

    iput-object v0, p0, Lo34;->a:Ll34;

    iput-object v0, p0, Lo34;->b:Ll34;

    goto :goto_23

    :cond_1d
    iput-object v0, p2, Ll34;->c:Ll34;

    iput-object p2, v0, Ll34;->d:Ll34;

    iput-object v0, p0, Lo34;->b:Ll34;

    :goto_23
    iget-object p0, p0, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-super {p0, p1}, Lo34;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
