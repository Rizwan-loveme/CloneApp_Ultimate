.class public final Lqn1;
.super Lix4;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lrn1;


# direct methods
.method public constructor <init>(Lrn1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1;->g:Lrn1;

    iput-object p2, p0, Lqn1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqn1;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lqn1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqn1;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lqn1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqn1;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lgx4;)V
    .registers 2

    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void
.end method

.method public final e()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqn1;->g:Lrn1;

    iget-object v2, p0, Lqn1;->a:Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-object v3, p0, Lqn1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v0}, Lrn1;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v2, p0, Lqn1;->c:Ljava/lang/Object;

    if-eqz v2, :cond_15

    iget-object v3, p0, Lqn1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v0}, Lrn1;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v2, p0, Lqn1;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object p0, p0, Lqn1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p0, v0}, Lrn1;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1e
    return-void
.end method
