.class public final synthetic Lzg4;
.super Ljava/lang/Object;

# interfaces
.implements Lb94;


# instance fields
.field public final synthetic a:Lah4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lz25;

.field public final synthetic e:Lop;

.field public final synthetic f:Lop;


# direct methods
.method public synthetic constructor <init>(Lah4;Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg4;->a:Lah4;

    iput-object p2, p0, Lzg4;->b:Ljava/lang/String;

    iput-object p3, p0, Lzg4;->c:Ljava/lang/String;

    iput-object p4, p0, Lzg4;->d:Lz25;

    iput-object p5, p0, Lzg4;->e:Lop;

    iput-object p6, p0, Lzg4;->f:Lop;

    return-void
.end method


# virtual methods
.method public final a(Ld94;)V
    .registers 8

    iget-object v0, p0, Lzg4;->a:Lah4;

    invoke-virtual {v0}, Lw25;->b()Ls80;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3e

    :cond_9
    invoke-virtual {v0}, Lah4;->C()V

    iget-object v1, p0, Lzg4;->b:Ljava/lang/String;

    iget-object v2, p0, Lzg4;->c:Ljava/lang/String;

    iget-object v3, p0, Lzg4;->d:Lz25;

    iget-object v4, p0, Lzg4;->e:Lop;

    iget-object v5, p0, Lzg4;->f:Lop;

    invoke-virtual/range {v0 .. v5}, Lah4;->D(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw25;->B(Ljava/util/List;)V

    invoke-virtual {v0}, Lw25;->o()V

    iget-object p0, v0, Lah4;->p:Lca5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    iget-object p1, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    invoke-virtual {p0, v0}, Lca5;->b(Lw25;)V

    goto :goto_2e

    :cond_3e
    :goto_3e
    return-void
.end method
