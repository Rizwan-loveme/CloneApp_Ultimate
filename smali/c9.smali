.class public final synthetic Lc9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lzj;
.implements Lki0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lvq2;
.implements Luq2;
.implements Lml4;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lvc1;
.implements Lnq4;
.implements Lyy2;
.implements Lvl0;
.implements Lmc2;
.implements Lr50;
.implements La34;
.implements Lfm4;
.implements Lsp1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lc9;->a:B

    iput-object p1, p0, Lc9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lup;)V
    .registers 4

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lnl4;

    iget-object p0, p0, Lnl4;->c:Li51;

    invoke-virtual {p0}, Li51;->a()Z

    move-result p0

    if-eqz p0, :cond_17

    iget-boolean p0, p1, Lup;->d:Z

    if-eqz p0, :cond_17

    sget-object p0, Liq1;->c:Liq1;

    goto :goto_19

    :cond_17
    sget-object p0, Liq1;->b:Liq1;

    :goto_19
    iget-object p1, v0, Lnw0;->a:Lde3;

    iget-object v0, p1, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    iget-object v0, p1, Lde3;->l:Liq1;

    if-eq v0, p0, :cond_31

    iput-object p0, p1, Lde3;->l:Liq1;

    iget p0, p1, Lde3;->m:I

    invoke-virtual {p1, p0}, Lde3;->k(I)V

    :cond_31
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, La41;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Loz2;

    check-cast p1, Lg03;

    iget v1, v0, La41;->a:I

    iget-object v0, v0, La41;->b:Lb03;

    invoke-interface {p1, v1, v0, p0}, Lg03;->o(ILb03;Loz2;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lc9;->a:B

    iget-object v1, p0, Lc9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_144

    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast v1, Landroid/view/MotionEvent;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, v1, p1}, Lcom/applovin/impl/sdk/ad/b;->z(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lc34;

    check-cast v1, Lyp;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, Lc34;->d:Llo;

    iget v0, p1, Llo;->b:I

    invoke-virtual {p0, v2, v1, v0}, Lc34;->i(Landroid/database/sqlite/SQLiteDatabase;Lyp;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgo3;->values()[Lgo3;

    move-result-object v3

    array-length v4, v3

    const/4 v10, 0x0

    move v5, v10

    :goto_2a
    if-ge v5, v4, :cond_64

    aget-object v6, v3, v5

    iget-object v7, v1, Lyp;->c:Lgo3;

    if-ne v6, v7, :cond_33

    goto :goto_59

    :cond_33
    iget v7, p1, Llo;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_3d

    goto :goto_64

    :cond_3d
    invoke-static {}, Lyp;->a()Lx29;

    move-result-object v8

    iget-object v9, v1, Lyp;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lx29;->F(Ljava/lang/String;)V

    if-eqz v6, :cond_5c

    iput-object v6, v8, Lx29;->d:Ljava/lang/Object;

    iget-object v6, v1, Lyp;->b:[B

    iput-object v6, v8, Lx29;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Lx29;->p()Lyp;

    move-result-object v6

    invoke-virtual {p0, v2, v6, v7}, Lc34;->i(Landroid/database/sqlite/SQLiteDatabase;Lyp;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_5c
    const-string p0, "Null priority"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_13d

    :cond_64
    :goto_64
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v10

    :goto_71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x1

    if-ge v1, v3, :cond_92

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp;

    iget-wide v3, v3, Lbp;->a:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    if-ge v1, v3, :cond_8f

    const/16 v3, 0x2c

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8f
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_92
    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_af
    move-object v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_b2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_e6

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_d4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d4
    new-instance v2, Lb34;

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lb34;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_e5
    .catchall {:try_start_af .. :try_end_e5} :catchall_13e

    goto :goto_b2

    :cond_e6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_ed
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13d

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp;

    iget-wide v2, v1, Lbp;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_106

    goto :goto_ed

    :cond_106
    iget-object v4, v1, Lbp;->c:Lko;

    invoke-virtual {v4}, Lko;->c()Lg33;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb34;

    iget-object v7, v6, Lb34;->a:Ljava/lang/String;

    iget-object v6, v6, Lb34;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11a

    :cond_12e
    iget-object v1, v1, Lbp;->b:Lyp;

    invoke-virtual {v4}, Lg33;->e()Lko;

    move-result-object v4

    new-instance v5, Lbp;

    invoke-direct {v5, v2, v3, v1, v4}, Lbp;-><init>(JLyp;Lko;)V

    invoke-interface {p1, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_ed

    :cond_13d
    :goto_13d
    return-object v0

    :catchall_13e
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :pswitch_data_144
    .packed-switch 0x16
        :pswitch_14
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lmq2;
    .registers 5

    iget-byte v0, p0, Lc9;->a:B

    iget-object v1, p0, Lc9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_72

    check-cast p0, Ljm4;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] getSurface done with results: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to open capture session without surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v0}, Lwc2;-><init>(Ljava/lang/Object;B)V

    goto :goto_60

    :cond_3e
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    new-instance v2, Lkx0;

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx0;

    const-string p1, "Surface closed"

    invoke-direct {v2, p1, p0}, Lkx0;-><init>(Ljava/lang/String;Llx0;)V

    new-instance p1, Lwc2;

    invoke-direct {p1, v2, v0}, Lwc2;-><init>(Ljava/lang/Object;B)V

    goto :goto_60

    :cond_5c
    invoke-static {p1}, Lqz8;->l(Ljava/lang/Object;)Lwc2;

    move-result-object p1

    :goto_60
    return-object p1

    :pswitch_61
    check-cast p0, Lta0;

    check-cast v1, Lxc2;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0}, Lta0;->a()V

    invoke-virtual {v1}, Llx0;->a()V

    invoke-virtual {p0}, Lta0;->l()Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_data_72
    .packed-switch 0x2
        :pswitch_61
    .end packed-switch
.end method

.method public b(Luc1;)V
    .registers 3

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object p1, p1, Luc1;->j:Lv14;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public c(Ljava/lang/Object;)I
    .registers 6

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lpl1;

    check-cast p1, Lry2;

    iget-object v1, p1, Lry2;->b:Ljava/lang/String;

    iget-object v2, p0, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_21

    invoke-static {p0}, Lzy2;->c(Lpl1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    return v3

    :cond_21
    :goto_21
    invoke-virtual {p1, v0, p0, v3}, Lry2;->c(Landroid/content/Context;Lpl1;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1, p0}, Lry2;->d(Lpl1;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v3
.end method

.method public d(Ljava/lang/Object;Lqi1;)V
    .registers 5

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lzt0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lmk3;

    check-cast p1, Ljb;

    new-instance v1, Ls25;

    iget-object v0, v0, Lzt0;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Ls25;-><init>(Lqi1;Landroid/util/SparseArray;)V

    check-cast p1, Ltz2;

    invoke-virtual {p1, p0, v1}, Ltz2;->d(Lmk3;Ls25;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lc9;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lc9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast p0, Lku5;

    packed-switch v0, :pswitch_data_68

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lku5;->i:Ljava/lang/Object;

    check-cast v3, Lc34;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lat2;->g:Lat2;

    invoke-virtual {v3, v4, v5, v6, v2}, Lc34;->j(JLat2;Ljava/lang/String;)V

    goto :goto_16

    :cond_3d
    return-object v1

    :pswitch_3e
    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lku5;->c:Ljava/lang/Object;

    check-cast p0, Lc34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_67

    :cond_52
    invoke-static {v2}, Lc34;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_67
    return-object v1

    :pswitch_data_68
    .packed-switch 0x1b
        :pswitch_3e
    .end packed-switch
.end method

.method public f(Lnc2;)V
    .registers 3

    iget-byte p1, p0, Lc9;->a:B

    iget-object v0, p0, Lc9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc9;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1a

    check-cast p0, Lla0;

    check-cast v0, Lmc2;

    invoke-interface {v0, p0}, Lmc2;->f(Lnc2;)V

    return-void

    :pswitch_11
    check-cast p0, Lt21;

    check-cast v0, Lmc2;

    invoke-interface {v0, p0}, Lmc2;->f(Lnc2;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x13
        :pswitch_11
    .end packed-switch
.end method

.method public g(Lai;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lc9;->a:B

    iget-object v1, p0, Lc9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    packed-switch v0, :pswitch_data_a4

    check-cast v1, Lh61;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lai;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-byte v0, v1, Lh61;->a:B

    const-string v1, ""

    packed-switch v0, :pswitch_data_aa

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8a

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8a

    :pswitch_2f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.television"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "tv"

    goto :goto_8a

    :cond_3e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v1, "watch"

    goto :goto_8a

    :cond_4d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.automotive"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v1, "auto"

    goto :goto_8a

    :cond_5c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_8a

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8a

    const-string v1, "embedded"

    goto :goto_8a

    :pswitch_71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_8a

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8a

    :pswitch_7e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_8a

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_8a
    :goto_8a
    new-instance p1, Lto;

    invoke-direct {p1, p0, v1}, Lto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_90
    check-cast v1, Luh0;

    :try_start_92
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v1, Luh0;->f:Lki0;

    invoke-interface {p0, p1}, Lki0;->g(Lai;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9b
    .catchall {:try_start_92 .. :try_end_9b} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_9f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_data_a4
    .packed-switch 0x4
        :pswitch_90
    .end packed-switch

    :pswitch_data_aa
    .packed-switch 0xd
        :pswitch_7e
        :pswitch_71
        :pswitch_2f
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lib;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Loz2;

    check-cast p1, Ljb;

    check-cast p1, Ltz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lib;->d:Lb03;

    if-nez v1, :cond_14

    goto :goto_3a

    :cond_14
    new-instance v2, Lt77;

    iget-object v3, p0, Loz2;->d:Ljava/lang/Object;

    check-cast v3, Lpl1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Ltz2;->c:Law0;

    iget-object v0, v0, Lib;->b:Lir4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, Law0;->c(Lir4;Lb03;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {v2, v3, v0, v1}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget p0, p0, Loz2;->a:I

    if-eqz p0, :cond_41

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_41

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    iput-object v2, p1, Ltz2;->r:Lt77;

    return-void

    :cond_3e
    iput-object v2, p1, Ltz2;->q:Lt77;

    return-void

    :cond_41
    iput-object v2, p1, Ltz2;->p:Lt77;

    return-void
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lc9;->a:B

    sparse-switch v0, :sswitch_data_a4

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lyp4;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    const-string v1, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v1, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyp4;->h:Lnl4;

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    new-instance v3, Lil4;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lil4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p0, v2, v3}, Lnl4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "provideSurface[request="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyp4;->h:Lnl4;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_41
    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lnl4;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "SurfaceRequest-surface-recreation("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_64
    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lxo3;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lr90;

    iget-object v0, v0, Lxo3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6f
    sget-object v1, Lwc2;->c:Lwc2;

    invoke-static {v1}, Laq1;->a(Lmq2;)Laq1;

    move-result-object v1

    new-instance v2, Lm1;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lm1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lhb2;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object v1

    new-instance v2, Luv2;

    const/16 v3, 0xd

    invoke-direct {v2, p1, p0, v3}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    new-instance p1, Lfq1;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1, p0}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_9d
    .catchall {:try_start_6f .. :try_end_9d} :catchall_a1

    monitor-exit v0

    const-string p0, "ProcessCameraProvider-initializeCameraX"

    return-object p0

    :catchall_a1
    move-exception p0

    monitor-exit v0

    throw p0

    :sswitch_data_a4
    .sparse-switch
        0x14 -> :sswitch_64
        0x18 -> :sswitch_41
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p1, p0, Lc9;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 3

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lof3;

    new-instance v1, Le9;

    invoke-direct {v1, p0}, Le9;-><init>(Lof3;)V

    invoke-static {v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 6

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lj9;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    iget-object v1, v0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    iput-object v2, v0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_12
    iput-object p1, v0, Lj9;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    iget-object v1, v0, Lj9;->b:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0070

    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-static {p1, v1}, Lj9;->b(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lj9;->c()V

    return-void
.end method

.method public run()V
    .registers 5

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Luy2;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Luv2;

    iget-object v1, v0, Luy2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Luy2;->w:Lqt0;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Lls;->v(Luv2;Lqt0;I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 3

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Ltj0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lvj0;

    check-cast p1, Ljava/lang/Void;

    monitor-enter v0

    :try_start_b
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_17

    monitor-exit v0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lc9;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_22c

    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lw40;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_f
    iget-object v1, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Lfj;

    invoke-virtual {v1, p0}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_18

    throw p0

    :pswitch_1b
    iget-object p1, p0, Lc9;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ldk0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    const/16 v2, 0x8

    const/16 v3, 0x193

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_2e
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    iput-object p0, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_40} :catch_d2
    .catchall {:try_start_2e .. :try_end_40} :catchall_cd

    :try_start_40
    iget-object v7, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_46} :catch_c9
    .catchall {:try_start_40 .. :try_end_46} :catchall_c5

    :try_start_46
    iget-object v8, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_50} :catch_c2
    .catchall {:try_start_46 .. :try_end_50} :catchall_bf

    if-ne v8, v4, :cond_73

    :try_start_52
    monitor-enter v0
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_53} :catch_6d
    .catchall {:try_start_52 .. :try_end_53} :catchall_69

    :try_start_53
    iput v2, v0, Ldk0;->c:I
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_70

    :try_start_55
    monitor-exit v0

    iget-object v10, v0, Ldk0;->o:Lek0;

    sget-object v11, Lek0;->f:Ljava/util/Date;

    invoke-virtual {v10, v5, v11}, Lek0;->e(ILjava/util/Date;)V

    iget-object v10, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v10}, Ldk0;->j(Ljava/net/HttpURLConnection;)Lrj0;

    move-result-object v10

    iput-object v10, v0, Ldk0;->g:Lrj0;

    invoke-virtual {v10}, Lrj0;->c()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_68} :catch_6d
    .catchall {:try_start_55 .. :try_end_68} :catchall_69

    goto :goto_73

    :catchall_69
    move-exception v2

    :goto_6a
    move-object v6, p0

    goto/16 :goto_152

    :catch_6d
    move-exception v8

    goto/16 :goto_e0

    :catchall_70
    move-exception v8

    :try_start_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_70

    :try_start_72
    throw v8
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_73} :catch_6d
    .catchall {:try_start_72 .. :try_end_73} :catchall_69

    :cond_73
    :goto_73
    invoke-virtual {v0, p0, v7}, Ldk0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_77
    iput-boolean v5, v0, Ldk0;->b:Z
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_bc

    monitor-exit v0

    iget-boolean p0, v0, Ldk0;->e:Z

    if-nez p0, :cond_85

    invoke-static {v8}, Ldk0;->d(I)Z

    move-result p0

    if-eqz p0, :cond_85

    goto :goto_86

    :cond_85
    move v1, v5

    :goto_86
    if-eqz v1, :cond_94

    new-instance p0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {p0, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ldk0;->k(Ljava/util/Date;)V

    :cond_94
    if-nez v1, :cond_b7

    if-ne v8, v4, :cond_99

    goto :goto_b7

    :cond_99
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-ne v8, v3, :cond_ad

    iget-object p0, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Ldk0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_ad
    new-instance p1, Lai1;

    invoke-direct {p1, v8, p0, v5}, Lai1;-><init>(ILjava/lang/String;I)V

    :goto_b2
    invoke-virtual {v0}, Ldk0;->g()V

    goto/16 :goto_146

    :cond_b7
    :goto_b7
    invoke-virtual {v0}, Ldk0;->h()V

    goto/16 :goto_146

    :catchall_bc
    move-exception p0

    :try_start_bd
    monitor-exit v0
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_bc

    throw p0

    :catchall_bf
    move-exception v2

    move-object v9, v6

    goto :goto_6a

    :catch_c2
    move-exception v8

    move-object v9, v6

    goto :goto_e0

    :catchall_c5
    move-exception v2

    move-object v7, v6

    move-object v9, v7

    goto :goto_6a

    :catch_c9
    move-exception v8

    move-object v7, v6

    :goto_cb
    move-object v9, v7

    goto :goto_e0

    :catchall_cd
    move-exception v2

    move-object v7, v6

    move-object v9, v7

    goto/16 :goto_152

    :catch_d2
    move-exception v8

    move-object p0, v6

    move-object v7, p0

    goto :goto_cb

    :cond_d6
    :try_start_d6
    new-instance v7, Ljava/io/IOException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v7, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_d6 .. :try_end_e0} :catch_d2
    .catchall {:try_start_d6 .. :try_end_e0} :catchall_cd

    :goto_e0
    :try_start_e0
    iget-boolean v10, v0, Ldk0;->e:Z

    if-eqz v10, :cond_ec

    monitor-enter v0
    :try_end_e5
    .catchall {:try_start_e0 .. :try_end_e5} :catchall_69

    :try_start_e5
    iput v2, v0, Ldk0;->c:I
    :try_end_e7
    .catchall {:try_start_e5 .. :try_end_e7} :catchall_e9

    :try_start_e7
    monitor-exit v0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_69

    goto :goto_f3

    :catchall_e9
    move-exception v2

    :try_start_ea
    monitor-exit v0
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    :try_start_eb
    throw v2

    :cond_ec
    const-string v2, "FirebaseRemoteConfig"

    const-string v10, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v2, v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f3
    .catchall {:try_start_eb .. :try_end_f3} :catchall_69

    :goto_f3
    invoke-virtual {v0, p0, v7}, Ldk0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_f7
    iput-boolean v5, v0, Ldk0;->b:Z
    :try_end_f9
    .catchall {:try_start_f7 .. :try_end_f9} :catchall_14f

    monitor-exit v0

    iget-boolean p0, v0, Ldk0;->e:Z

    if-nez p0, :cond_10b

    if-eqz v9, :cond_10c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ldk0;->d(I)Z

    move-result p0

    if-eqz p0, :cond_10b

    goto :goto_10c

    :cond_10b
    move v1, v5

    :cond_10c
    :goto_10c
    if-eqz v1, :cond_11a

    new-instance p0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ldk0;->k(Ljava/util/Date;)V

    :cond_11a
    if-nez v1, :cond_b7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v4, :cond_123

    goto :goto_b7

    :cond_123
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_13b

    iget-object p0, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Ldk0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_13b
    new-instance p1, Lai1;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p1, v1, p0, v5}, Lai1;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_b2

    :goto_146
    iput-object v6, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    iput-object v6, v0, Ldk0;->g:Lrj0;

    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_14f
    move-exception p0

    :try_start_150
    monitor-exit v0
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_14f

    throw p0

    :goto_152
    invoke-virtual {v0, v6, v7}, Ldk0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_156
    iput-boolean v5, v0, Ldk0;->b:Z
    :try_end_158
    .catchall {:try_start_156 .. :try_end_158} :catchall_1aa

    monitor-exit v0

    iget-boolean p0, v0, Ldk0;->e:Z

    if-nez p0, :cond_16a

    if-eqz v9, :cond_16b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ldk0;->d(I)Z

    move-result p0

    if-eqz p0, :cond_16a

    goto :goto_16b

    :cond_16a
    move v1, v5

    :cond_16b
    :goto_16b
    if-eqz v1, :cond_179

    new-instance p0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ldk0;->k(Ljava/util/Date;)V

    :cond_179
    if-nez v1, :cond_1a6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v4, :cond_1a6

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_199

    iget-object p0, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Ldk0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_199
    new-instance p1, Lai1;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p1, v1, p0, v5}, Lai1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0}, Ldk0;->g()V

    goto :goto_1a9

    :cond_1a6
    invoke-virtual {v0}, Ldk0;->h()V

    :goto_1a9
    throw v2

    :catchall_1aa
    move-exception p0

    :try_start_1ab
    monitor-exit v0
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1aa

    throw p0

    :pswitch_1ad
    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1e1

    iget-object v0, v0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v2, v0, Lek0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1c2
    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_time_in_millis"

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_219

    :catchall_1de
    move-exception p0

    monitor-exit v2
    :try_end_1e0
    .catchall {:try_start_1c2 .. :try_end_1e0} :catchall_1de

    throw p0

    :cond_1e1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    if-nez p0, :cond_1e8

    goto :goto_219

    :cond_1e8
    instance-of p0, p0, Lyh1;

    iget-object v0, v0, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v2, v0, Lek0;->b:Ljava/lang/Object;

    if-eqz p0, :cond_208

    monitor-enter v2

    :try_start_1f3
    iget-object p0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_fetch_status"

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_219

    :catchall_205
    move-exception p0

    monitor-exit v2
    :try_end_207
    .catchall {:try_start_1f3 .. :try_end_207} :catchall_205

    throw p0

    :cond_208
    monitor-enter v2

    :try_start_209
    iget-object p0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_fetch_status"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    :goto_219
    return-object p1

    :catchall_21a
    move-exception p0

    monitor-exit v2
    :try_end_21c
    .catchall {:try_start_209 .. :try_end_21c} :catchall_21a

    throw p0

    :pswitch_21d
    iget-object v0, p0, Lc9;->b:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object p0, p0, Lc9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2, p0}, Lzj0;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_data_22c
    .packed-switch 0x6
        :pswitch_21d
        :pswitch_1ad
        :pswitch_1b
    .end packed-switch
.end method
