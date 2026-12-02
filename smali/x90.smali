.class public final Lx90;
.super Lz90;


# instance fields
.field public final synthetic b:Lgg5;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lgg5;Ljava/util/UUID;)V
    .registers 3

    iput-object p1, p0, Lx90;->b:Lgg5;

    iput-object p2, p0, Lx90;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lz90;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget-object v0, p0, Lx90;->b:Lgg5;

    iget-object v1, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ld24;->beginTransaction()V

    :try_start_7
    iget-object p0, p0, Lx90;->c:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lz90;->a(Lgg5;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld24;->setTransactionSuccessful()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_20

    invoke-virtual {v1}, Ld24;->endTransaction()V

    iget-object p0, v0, Lgg5;->b:Lhk0;

    iget-object v1, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lgg5;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Ll44;->a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_20
    move-exception p0

    invoke-virtual {v1}, Ld24;->endTransaction()V

    throw p0
.end method
