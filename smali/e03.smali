.class public final synthetic Le03;
.super Ljava/lang/Object;

# interfaces
.implements Lvl0;


# instance fields
.field public final synthetic a:La41;

.field public final synthetic b:Lgr2;

.field public final synthetic c:Loz2;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La41;Lgr2;Loz2;Ljava/io/IOException;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le03;->a:La41;

    iput-object p2, p0, Le03;->b:Lgr2;

    iput-object p3, p0, Le03;->c:Loz2;

    iput-object p4, p0, Le03;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Le03;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    move-object v0, p1

    check-cast v0, Lg03;

    iget-object p1, p0, Le03;->a:La41;

    iget v1, p1, La41;->a:I

    iget-object v2, p1, La41;->b:Lb03;

    iget-object v3, p0, Le03;->b:Lgr2;

    iget-object v4, p0, Le03;->c:Loz2;

    iget-object v5, p0, Le03;->d:Ljava/io/IOException;

    iget-boolean v6, p0, Le03;->e:Z

    invoke-interface/range {v0 .. v6}, Lg03;->f(ILb03;Lgr2;Loz2;Ljava/io/IOException;Z)V

    return-void
.end method
