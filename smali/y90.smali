.class public final Ly90;
.super Lz90;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgg5;


# direct methods
.method public synthetic constructor <init>(Lgg5;B)V
    .registers 3

    iput-byte p2, p0, Ly90;->b:B

    iput-object p1, p0, Ly90;->c:Lgg5;

    invoke-direct {p0}, Lz90;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 6

    iget-byte v0, p0, Ly90;->b:B

    const/4 v1, 0x0

    iget-object p0, p0, Ly90;->c:Lgg5;

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_d
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v2

    check-cast v2, Lku5;

    invoke-virtual {v2}, Lku5;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1b
    if-ge v1, v3, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lz90;->a(Lgg5;Ljava/lang/String;)V

    goto :goto_1b

    :catchall_29
    move-exception p0

    goto :goto_32

    :cond_2b
    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_d .. :try_end_2e} :catchall_29

    invoke-virtual {v0}, Ld24;->endTransaction()V

    return-void

    :goto_32
    invoke-virtual {v0}, Ld24;->endTransaction()V

    throw p0

    :pswitch_36
    iget-object v0, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_3b
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v2

    check-cast v2, Lku5;

    invoke-virtual {v2}, Lku5;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_49
    if-ge v1, v3, :cond_59

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lz90;->a(Lgg5;Ljava/lang/String;)V

    goto :goto_49

    :catchall_57
    move-exception p0

    goto :goto_69

    :cond_59
    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_5c
    .catchall {:try_start_3b .. :try_end_5c} :catchall_57

    invoke-virtual {v0}, Ld24;->endTransaction()V

    iget-object v0, p0, Lgg5;->b:Lhk0;

    iget-object v1, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lgg5;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Ll44;->a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_69
    invoke-virtual {v0}, Ld24;->endTransaction()V

    throw p0

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
