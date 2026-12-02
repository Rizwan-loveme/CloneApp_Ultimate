.class public Lcom/iab/omid/library/mmadbridge/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .registers 2

    const-string p0, "Application Context cannot be null"

    invoke-static {p1, p0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    const-string p0, "1.4.13-Mmadbridge"

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/iab/omid/library/mmadbridge/b;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/b;->b()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/mmadbridge/b;->a(Z)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->c()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/i;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/b;->g()Lcom/iab/omid/library/mmadbridge/internal/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/d;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/mmadbridge/utils/a;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/mmadbridge/utils/c;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/mmadbridge/utils/e;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/g;->b()Lcom/iab/omid/library/mmadbridge/internal/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/g;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/a;->a()Lcom/iab/omid/library/mmadbridge/internal/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/j;->b()Lcom/iab/omid/library/mmadbridge/internal/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/mmadbridge/internal/j;->a(Landroid/content/Context;)V

    :cond_39
    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/iab/omid/library/mmadbridge/b;->a:Z

    return-void
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/iab/omid/library/mmadbridge/b;->a:Z

    return p0
.end method

.method public c()V
    .registers 1

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/utils/g;->a()V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/a;->a()Lcom/iab/omid/library/mmadbridge/internal/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/internal/a;->d()V

    return-void
.end method
