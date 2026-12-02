.class public final synthetic Lk03;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll03;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lgr2;

.field public final synthetic d:Loz2;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;Ljava/io/IOException;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk03;->a:Ll03;

    iput-object p2, p0, Lk03;->b:Landroid/util/Pair;

    iput-object p3, p0, Lk03;->c:Lgr2;

    iput-object p4, p0, Lk03;->d:Loz2;

    iput-object p5, p0, Lk03;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lk03;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lk03;->a:Ll03;

    iget-object v0, v0, Ll03;->b:Lo03;

    iget-object v0, v0, Lo03;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzt0;

    iget-object v0, p0, Lk03;->b:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lb03;

    iget-object v4, p0, Lk03;->c:Lgr2;

    iget-object v5, p0, Lk03;->d:Loz2;

    iget-object v6, p0, Lk03;->e:Ljava/io/IOException;

    iget-boolean v7, p0, Lk03;->f:Z

    invoke-virtual/range {v1 .. v7}, Lzt0;->f(ILb03;Lgr2;Loz2;Ljava/io/IOException;Z)V

    return-void
.end method
