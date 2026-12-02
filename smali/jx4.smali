.class public final Ljx4;
.super Lix4;


# instance fields
.field public final synthetic a:Lfj;

.field public final synthetic b:Lkx4;


# direct methods
.method public constructor <init>(Lkx4;Lfj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx4;->b:Lkx4;

    iput-object p2, p0, Ljx4;->a:Lfj;

    return-void
.end method


# virtual methods
.method public final b(Lgx4;)V
    .registers 5

    iget-object v0, p0, Ljx4;->b:Lkx4;

    iget-object v0, v0, Lkx4;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Ljx4;->a:Lfj;

    invoke-virtual {v2, v0, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void
.end method
