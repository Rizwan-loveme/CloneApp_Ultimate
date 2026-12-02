.class public Lar;
.super Lt62;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lar;->f:B

    invoke-direct {p0}, Lt62;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr42;B)V
    .registers 3

    iput-byte p2, p0, Lar;->f:B

    invoke-direct {p0}, Lt62;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Lar;->f:B

    invoke-direct {p0, p1}, Lt62;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lar;->f:B

    const-string v1, "android:query-arg-sql-selection-args"

    const/4 v2, 0x1

    const-string v3, "oaid"

    const-class v4, Landroid/os/Bundle;

    const-string v5, "value"

    const-class v6, Landroid/net/Uri;

    const/4 v7, 0x0

    const-string v8, "#"

    const/4 v9, -0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_47c

    invoke-super {p0, p1, p2, p3, p4}, Li33;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-static {p3, v6, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ne p0, v9, :cond_24

    sget p0, Ldh5;->h:I

    goto/16 :goto_13d

    :cond_24
    aget-object p0, p3, p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_2e

    sget p0, Ldh5;->h:I

    goto/16 :goto_13d

    :cond_2e
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Ldh5;->h:I

    const-string p1, "content://com.miui.idprovider/oaid"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "uniform_id"

    if-eqz p1, :cond_8e

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_53

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v9, :cond_53

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_53
    if-eqz v7, :cond_89

    :try_start_55
    sget-boolean p1, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p1, :cond_89

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Landroid/database/MatrixCursor;

    invoke-direct {p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_83} :catch_85

    move-object p4, p3

    goto :goto_89

    :catch_85
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_89
    :goto_89
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto/16 :goto_13b

    :cond_8e
    const-string p1, "content://com.miui.idprovider/aaid"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_ab

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_ab

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v9, :cond_ab

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_ab
    if-eqz v7, :cond_e1

    :try_start_ad
    sget-boolean p1, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p1, :cond_e1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Landroid/database/MatrixCursor;

    invoke-direct {p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_db} :catch_dd

    move-object p4, p3

    goto :goto_e1

    :catch_dd
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e1
    :goto_e1
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto :goto_13b

    :cond_e5
    const-string p1, "content://com.miui.idprovider/vaid"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13b

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_102

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_102

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v9, :cond_102

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_102
    if-eqz v7, :cond_138

    :try_start_104
    sget-boolean p1, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p1, :cond_138

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Landroid/database/MatrixCursor;

    invoke-direct {p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_132} :catch_134

    move-object p4, p3

    goto :goto_138

    :catch_134
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_138
    :goto_138
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_13b
    :goto_13b
    check-cast p4, Landroid/database/Cursor;

    :goto_13d
    return-object p4

    :sswitch_13e
    const-string p0, "AAID_"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, v6, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p2

    if-ne p2, v9, :cond_14e

    sget p0, Lha5;->h:I

    goto/16 :goto_2a6

    :cond_14e
    aget-object p2, p3, p2

    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_158

    sget p0, Lha5;->h:I

    goto/16 :goto_2a6

    :cond_158
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_2a6

    instance-of p3, p4, Landroid/database/Cursor;

    if-eqz p3, :cond_2a6

    sget p3, Lha5;->h:I

    const-string p3, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "key"

    const-string v1, "id"

    if-eqz p3, :cond_1c0

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_183

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-eq p2, v9, :cond_183

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_183
    if-eqz v7, :cond_1bb

    :try_start_185
    sget-boolean p2, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p2, :cond_1bb

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "OAID"

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Landroid/database/MatrixCursor;

    invoke-direct {p2, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_1b5} :catch_1b7

    move-object p4, p2

    goto :goto_1bb

    :catch_1b7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1bb
    :goto_1bb
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto/16 :goto_2a6

    :cond_1c0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_232

    move-object p2, p4

    check-cast p2, Landroid/database/Cursor;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1e9

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-eq p3, v9, :cond_1e9

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1e9
    if-eqz v7, :cond_22d

    :try_start_1eb
    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p3, :cond_22d

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p3}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_227
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_227} :catch_229

    move-object p4, p1

    goto :goto_22d

    :catch_229
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22d
    :goto_22d
    invoke-interface {p2, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto/16 :goto_2a6

    :cond_232
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_250

    const-string p0, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_vivo"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a6

    :cond_250
    const-string p0, "/1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move-object p2, p4

    check-cast p2, Landroid/database/Cursor;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_26d

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-eq p3, v9, :cond_26d

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_26d
    if-eqz v7, :cond_2a3

    :try_start_26f
    sget-boolean p3, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p3, :cond_2a3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p3}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_29d
    .catch Ljava/lang/Exception; {:try_start_26f .. :try_end_29d} :catch_29f

    move-object p4, p1

    goto :goto_2a3

    :catch_29f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2a3
    :goto_2a3
    invoke-interface {p2, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_2a6
    :goto_2a6
    return-object p4

    :sswitch_2a7
    invoke-static {p3, v6, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ne p0, v9, :cond_2b1

    sget p0, Lim3;->h:I

    goto/16 :goto_36f

    :cond_2b1
    aget-object p0, p3, p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_2bb

    sget p0, Lim3;->h:I

    goto/16 :goto_36f

    :cond_2bb
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lim3;->h:I

    const-string p1, "content://com.huawei.hwid.pps.apiprovider/oaid/query"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_316

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p0, :cond_36f

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_2e2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2e2

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v9, :cond_2e2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_2e2
    if-eqz v7, :cond_312

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "limit_track"

    filled-new-array {v3, p2}, [Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p4, Landroid/database/MatrixCursor;

    invoke-direct {p4, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_312
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto :goto_36f

    :cond_316
    const-string p1, "content://com.huawei.hwid.pps.apiprovider/oaid_scp/get"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36f

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p0, :cond_36f

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    const-string p1, "op_wk"

    if-eqz p0, :cond_339

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_339

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-eq p2, v9, :cond_339

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_339
    if-eqz v7, :cond_36c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "exem_cnt"

    filled-new-array {p1, p3}, [Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    new-instance p4, Landroid/database/MatrixCursor;

    invoke-direct {p4, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_36c
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_36f
    :goto_36f
    return-object p4

    :sswitch_370
    if-eqz p4, :cond_3c1

    instance-of p0, p4, Landroid/database/Cursor;

    if-nez p0, :cond_377

    goto :goto_3c1

    :cond_377
    check-cast p4, Landroid/database/Cursor;

    invoke-interface {p4}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-nez p0, :cond_3c1

    invoke-static {p3, v4, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-eq p0, v9, :cond_3c1

    aget-object p0, p3, p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/String;

    if-eqz p1, :cond_3c1

    check-cast p0, [Ljava/lang/String;

    array-length p1, p0

    :goto_39a
    if-ge v10, p1, :cond_3c1

    aget-object p2, p0, v10

    const-string v0, "network_location_opt_in"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3be

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p4, Landroid/database/MatrixCursor;

    invoke-direct {p4, p0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3c1

    :cond_3be
    add-int/lit8 v10, v10, 0x1

    goto :goto_39a

    :cond_3c1
    :goto_3c1
    return-object p4

    :sswitch_3c2
    if-eqz p4, :cond_3db

    instance-of p0, p4, Landroid/database/Cursor;

    if-nez p0, :cond_3c9

    goto :goto_3db

    :cond_3c9
    check-cast p4, Landroid/database/Cursor;

    invoke-interface {p4}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-nez p0, :cond_3db

    invoke-static {p3, v4, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-eq p0, v9, :cond_3db

    aget-object p0, p3, p0

    check-cast p0, Landroid/os/Bundle;

    :cond_3db
    :goto_3db
    return-object p4

    :sswitch_3dc
    invoke-static {p3, v6, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ne p0, v9, :cond_3e6

    sget p0, Lqk1;->h:I

    goto/16 :goto_47a

    :cond_3e6
    aget-object p0, p3, p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_3f0

    sget p0, Lqk1;->h:I

    goto/16 :goto_47a

    :cond_3f0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lqk1;->h:I

    const-string p1, "content://com.meizu.flyme.openidsdk/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47a

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p0, :cond_47a

    invoke-static {p3, v4, v10}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p0

    if-ne p0, v9, :cond_409

    goto :goto_47a

    :cond_409
    aget-object p0, p3, p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_41c

    array-length p1, p0

    if-ne p1, v2, :cond_41c

    aget-object p0, p0, v10

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_41c
    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_431

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_431

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v9, :cond_431

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_431
    if-eqz v7, :cond_477

    sget-boolean p1, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p1, :cond_477

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "code"

    const-string p3, "expired"

    filled-new-array {v5, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x757b12c00L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    filled-new-array {p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p4, Landroid/database/MatrixCursor;

    invoke-direct {p4, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_477
    invoke-interface {p0, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_47a
    :goto_47a
    return-object p4

    nop

    :sswitch_data_47c
    .sparse-switch
        0x2 -> :sswitch_3dc
        0x3 -> :sswitch_3c2
        0x5 -> :sswitch_370
        0x9 -> :sswitch_2a7
        0x16 -> :sswitch_13e
        0x17 -> :sswitch_1a
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 22

    move-object/from16 v1, p0

    iget-byte v2, v1, Lar;->f:B

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "content://mms-sms"

    const-string v6, "content://call_log"

    const-string v7, "content://mms"

    const-string v8, "content://sms"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_5e0

    :pswitch_14
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    invoke-static {}, Lej1;->u()Z

    move-result v4

    if-eqz v4, :cond_28

    move v4, v9

    goto :goto_29

    :cond_28
    move v4, v10

    :goto_29
    aget-object v4, p3, v4

    check-cast v4, Landroid/net/Uri;

    invoke-static {}, Lej1;->u()Z

    move-result v5

    const-string v6, "system"

    const-string v7, "Supported SQL:\n  uri content://some_table/some_property with null where and where args\n  uri content://some_table with query name=? and single name as arg\n  uri content://some_table with query name=some_name and null args\n  but got - uri:%1s, where:%2s whereArgs:%3s"

    const-string v8, "\""

    const-string v12, "\'"

    const-string v13, "[\\s]*name[\\s]*=[\\s]*[\'\"].*[\'\"][\\s]*"

    const-string v14, "[\\s]*\\([\\s]*name[\\s]*=[\\s]*[\'\"].*[\'\"][\\s]*\\)[\\s]*"

    const-string v15, "[\\s]*\\([\\s]*name[\\s]*=[\\s]*\\?[\\s]*\\)[\\s]*"

    const-string v16, "[\\s]*name[\\s]*=[\\s]*\\?[\\s]*"

    if-eqz v5, :cond_122

    invoke-static {}, Lej1;->v()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v3, v9

    :cond_4a
    aget-object v3, p3, v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_11e

    const-string v5, "android:query-arg-sql-selection"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v11

    const-string v11, "android:query-arg-sql-selection-args"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_89

    if-ne v0, v9, :cond_10f

    if-nez v5, :cond_10f

    if-nez v3, :cond_10f

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_d8

    :cond_89
    if-eqz v5, :cond_a5

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_9f
    array-length v0, v3

    if-ne v0, v10, :cond_a5

    aget-object v0, v3, v17

    goto :goto_d8

    :cond_a5
    if-eqz v5, :cond_10f

    invoke-virtual {v13, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-virtual {v14, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_bb
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v5, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_d8
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa4;->l(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1dc

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v4}, Laa4;->n(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10a

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_f6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10a

    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr22;

    invoke-interface {v4, v5, v3, v0}, Lr22;->p5(IILjava/lang/String;)V
    :try_end_105
    .catch Landroid/os/RemoteException; {:try_start_f6 .. :try_end_105} :catch_106

    goto :goto_10a

    :catch_106
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10a
    :goto_10a
    invoke-virtual {v1, v2}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_1ee

    :cond_10f
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11a
    move/from16 v10, v17

    goto/16 :goto_1ee

    :cond_11e
    move/from16 v17, v11

    goto/16 :goto_1dc

    :cond_122
    move/from16 v17, v11

    aget-object v0, p3, v9

    check-cast v0, Ljava/lang/String;

    aget-object v3, p3, v3

    check-cast v3, [Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-eq v15, v10, :cond_157

    if-ne v15, v9, :cond_1e1

    if-nez v0, :cond_1e1

    if-nez v3, :cond_1e1

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a6

    :cond_157
    if-eqz v0, :cond_173

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_16d

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_173

    :cond_16d
    array-length v5, v3

    if-ne v5, v10, :cond_173

    aget-object v0, v3, v17

    goto :goto_1a6

    :cond_173
    if-eqz v0, :cond_1e1

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_189

    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1e1

    :cond_189
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v0, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1a6
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa4;->l(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1dc

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v4}, Laa4;->n(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d8

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_1c4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d8

    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr22;

    invoke-interface {v4, v5, v3, v0}, Lr22;->p5(IILjava/lang/String;)V
    :try_end_1d3
    .catch Landroid/os/RemoteException; {:try_start_1c4 .. :try_end_1d3} :catch_1d4

    goto :goto_1d8

    :catch_1d4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1d8
    :goto_1d8
    invoke-virtual {v1, v2}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1ee

    :cond_1dc
    :goto_1dc
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    goto/16 :goto_11a

    :cond_1e1
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11a

    :goto_1ee
    return v10

    :pswitch_1ef
    move/from16 v17, v11

    move-object/from16 v0, p3

    if-eqz p3, :cond_23c

    array-length v2, v0

    if-lt v2, v9, :cond_23c

    move/from16 v2, v17

    :goto_1fa
    array-length v3, v0

    if-lt v2, v3, :cond_1ff

    move v2, v10

    goto :goto_205

    :cond_1ff
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_239

    :goto_205
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_23c

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_233

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_233

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_233

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23c

    :cond_233
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_241

    :cond_239
    add-int/lit8 v2, v2, 0x1

    goto :goto_1fa

    :cond_23c
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move/from16 v10, v17

    :goto_241
    return v10

    :pswitch_242
    move-object/from16 v0, p3

    move/from16 v17, v11

    if-eqz v0, :cond_28d

    array-length v2, v0

    if-lt v2, v9, :cond_28d

    move/from16 v2, v17

    :goto_24d
    array-length v3, v0

    if-lt v2, v3, :cond_252

    move v2, v10

    goto :goto_258

    :cond_252
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_28a

    :goto_258
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_28d

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_286

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_286

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_286

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28d

    :cond_286
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_292

    :cond_28a
    add-int/lit8 v2, v2, 0x1

    goto :goto_24d

    :cond_28d
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move/from16 v10, v17

    :goto_292
    return v10

    :pswitch_293
    move-object/from16 v0, p3

    move/from16 v17, v11

    if-eqz v0, :cond_2de

    array-length v2, v0

    if-lt v2, v9, :cond_2de

    move/from16 v2, v17

    :goto_29e
    array-length v3, v0

    if-lt v2, v3, :cond_2a3

    move v2, v10

    goto :goto_2a9

    :cond_2a3
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_2db

    :goto_2a9
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2de

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d7

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d7

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d7

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2de

    :cond_2d7
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_2e3

    :cond_2db
    add-int/lit8 v2, v2, 0x1

    goto :goto_29e

    :cond_2de
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move/from16 v10, v17

    :goto_2e3
    return v10

    :pswitch_2e4
    move-object/from16 v0, p3

    move/from16 v17, v11

    if-eqz v0, :cond_32f

    array-length v2, v0

    if-lt v2, v9, :cond_32f

    move/from16 v2, v17

    :goto_2ef
    array-length v3, v0

    if-lt v2, v3, :cond_2f4

    move v2, v10

    goto :goto_2fa

    :cond_2f4
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_32c

    :goto_2fa
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_32f

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_328

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_328

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_328

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32f

    :cond_328
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_334

    :cond_32c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2ef

    :cond_32f
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move/from16 v10, v17

    :goto_334
    return v10

    :pswitch_335
    move-object/from16 v0, p3

    move/from16 v17, v11

    if-eqz v0, :cond_38e

    array-length v2, v0

    if-lt v2, v9, :cond_38e

    move/from16 v2, v17

    :goto_340
    array-length v3, v0

    if-lt v2, v3, :cond_345

    move v2, v10

    goto :goto_34b

    :cond_345
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_38b

    :goto_34b
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_38e

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_379

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_379

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_379

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38e

    :cond_379
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_393

    :cond_38b
    add-int/lit8 v2, v2, 0x1

    goto :goto_340

    :cond_38e
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move/from16 v10, v17

    :goto_393
    return v10

    :pswitch_394
    move-object/from16 v0, p3

    move/from16 v17, v11

    if-eqz v0, :cond_456

    array-length v2, v0

    if-lt v2, v10, :cond_456

    move/from16 v2, v17

    :goto_39f
    array-length v11, v0

    if-lt v2, v11, :cond_3a5

    move/from16 v2, v17

    goto :goto_3ab

    :cond_3a5
    aget-object v11, v0, v2

    instance-of v11, v11, Landroid/net/Uri;

    if-eqz v11, :cond_450

    :goto_3ab
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_456

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3cf

    sget-object v0, Lx54;->h:Landroid/content/UriMatcher;

    invoke-virtual {v0, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    packed-switch v0, :pswitch_data_610

    const-string v0, "*/*"

    :goto_3c6
    move-object v4, v0

    goto/16 :goto_44c

    :pswitch_3c9
    const-string v0, "vnd.android/mms"

    goto :goto_3c6

    :pswitch_3cc
    const-string v0, "vnd.android-dir/mms"

    goto :goto_3c6

    :cond_3cf
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_414

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_411

    const-string v3, "vnd.android.cursor.item/sms"

    if-ne v0, v10, :cond_3f8

    :try_start_3e7
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    move/from16 v2, v17

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3f6
    .catch Ljava/lang/NumberFormatException; {:try_start_3e7 .. :try_end_3f6} :catch_411

    :cond_3f6
    move-object v4, v3

    goto :goto_44c

    :cond_3f8
    if-eq v0, v9, :cond_3fb

    goto :goto_44c

    :cond_3fb
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "conversations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f6

    const-string v4, "vnd.android.cursor.item/sms-chat"

    goto :goto_44c

    :catch_411
    :cond_411
    const-string v4, "vnd.android.cursor.dir/sms"

    goto :goto_44c

    :cond_414
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_440

    sget-object v0, Lx54;->i:Landroid/content/UriMatcher;

    invoke-virtual {v0, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-ne v0, v10, :cond_427

    goto :goto_42e

    :cond_427
    if-ne v0, v9, :cond_42c

    const-string v0, "vnd.android.cursor.item/calls"

    goto :goto_3c6

    :cond_42c
    if-ne v0, v3, :cond_431

    :goto_42e
    const-string v0, "vnd.android.cursor.dir/calls"

    goto :goto_3c6

    :cond_431
    const-string v0, "Unknown URI: "

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    :goto_43e
    const/4 v10, 0x0

    goto :goto_45a

    :cond_440
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44c

    const-string v4, "vnd.android-dir/mms-sms"

    :cond_44c
    :goto_44c
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_45a

    :cond_450
    add-int/lit8 v2, v2, 0x1

    const/16 v17, 0x0

    goto/16 :goto_39f

    :cond_456
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    goto :goto_43e

    :goto_45a
    return v10

    :pswitch_45b
    move-object/from16 v0, p3

    if-eqz v0, :cond_4a6

    array-length v2, v0

    if-lt v2, v10, :cond_4a6

    const/4 v2, 0x0

    :goto_463
    array-length v3, v0

    if-lt v2, v3, :cond_468

    const/4 v2, 0x0

    goto :goto_46e

    :cond_468
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_4a3

    :goto_46e
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_4a6

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49c

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49c

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49c

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a6

    :cond_49c
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_4aa

    :cond_4a3
    add-int/lit8 v2, v2, 0x1

    goto :goto_463

    :cond_4a6
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_4aa
    return v10

    :pswitch_4ab
    move-object/from16 v0, p3

    if-eqz v0, :cond_4f3

    array-length v2, v0

    if-lt v2, v9, :cond_4f3

    const/4 v2, 0x0

    :goto_4b3
    array-length v3, v0

    if-lt v2, v3, :cond_4b8

    move v2, v10

    goto :goto_4be

    :cond_4b8
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_4f0

    :goto_4be
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_4f3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4ec

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4ec

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4ec

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f3

    :cond_4ec
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_4f7

    :cond_4f0
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b3

    :cond_4f3
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_4f7
    return v10

    :pswitch_4f8
    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    return v10

    :pswitch_4fc
    move-object/from16 v0, p3

    if-eqz v0, :cond_54a

    array-length v2, v0

    if-lt v2, v9, :cond_54a

    const/4 v2, 0x0

    :goto_504
    array-length v3, v0

    if-lt v2, v3, :cond_509

    move v2, v10

    goto :goto_50f

    :cond_509
    aget-object v3, v0, v2

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_547

    :goto_50f
    aget-object v2, v0, v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_54a

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_53d

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_53d

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_53d

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54a

    :cond_53d
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_54e

    :cond_547
    add-int/lit8 v2, v2, 0x1

    goto :goto_504

    :cond_54a
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_54e
    return v10

    :pswitch_54f
    move-object/from16 v0, p3

    if-eqz v0, :cond_55e

    array-length v2, v0

    if-ge v2, v9, :cond_557

    goto :goto_55e

    :cond_557
    const/4 v2, 0x0

    new-array v0, v2, [Landroid/content/ContentProviderResult;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_562

    :cond_55e
    :goto_55e
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_562
    return v10

    :pswitch_563
    move-object/from16 v0, p3

    invoke-static {}, Lej1;->u()Z

    move-result v2

    if-eqz v2, :cond_597

    invoke-static {}, Lej1;->v()Z

    move-result v2

    if-eqz v2, :cond_573

    move v2, v10

    goto :goto_574

    :cond_573
    move v2, v9

    :goto_574
    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "com.android.badge"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_597

    invoke-static {}, Lej1;->v()Z

    move-result v2

    if-eqz v2, :cond_587

    move v3, v9

    :cond_587
    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    const-string v3, "getShortcutList"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_597

    invoke-virtual {v1, v4}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_59b

    :cond_597
    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_59b
    return v10

    :pswitch_59c
    move-object/from16 v0, p3

    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/16 v17, 0x0

    return v17

    :pswitch_5a4
    move-object/from16 v0, p3

    move/from16 v17, v11

    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v17

    :pswitch_5ac
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v10

    :pswitch_5b4
    move-object/from16 v0, p3

    move/from16 v17, v11

    invoke-super/range {p0 .. p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    if-eqz v0, :cond_5dd

    array-length v2, v0

    if-lt v2, v3, :cond_5dd

    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "_id"

    aput-object v3, v2, v17

    aget-object v0, v0, v9

    if-eqz v0, :cond_5d4

    instance-of v3, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5d4

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    if-eqz v3, :cond_5d4

    move-object v2, v0

    :cond_5d4
    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, v2, v10}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_5df

    :cond_5dd
    move/from16 v10, v17

    :goto_5df
    return v10

    :pswitch_data_5e0
    .packed-switch 0x0
        :pswitch_5b4
        :pswitch_5ac
        :pswitch_14
        :pswitch_5a4
        :pswitch_14
        :pswitch_59c
        :pswitch_14
        :pswitch_14
        :pswitch_563
        :pswitch_14
        :pswitch_54f
        :pswitch_4fc
        :pswitch_4f8
        :pswitch_4ab
        :pswitch_45b
        :pswitch_394
        :pswitch_335
        :pswitch_2e4
        :pswitch_293
        :pswitch_242
        :pswitch_1ef
        :pswitch_19
    .end packed-switch

    :pswitch_data_610
    .packed-switch 0x0
        :pswitch_3cc
        :pswitch_3c9
        :pswitch_3cc
        :pswitch_3c9
        :pswitch_3cc
        :pswitch_3c9
        :pswitch_3cc
        :pswitch_3c9
        :pswitch_3cc
        :pswitch_3c9
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lar;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_88

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    monitor-enter p0

    :try_start_c
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_14
    .catchall {:try_start_c .. :try_end_10} :catchall_12

    monitor-exit p0

    goto :goto_39

    :catchall_12
    move-exception p1

    goto :goto_3a

    :catch_14
    move-exception p1

    :try_start_15
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object p3, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    const-string p2, "com.google.android.youtube"

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    const-string p2, "com.android.chrome"

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_34

    goto :goto_35

    :cond_34
    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_38
    .catchall {:try_start_15 .. :try_end_38} :catchall_12

    monitor-exit p0

    :goto_39
    return-object v1

    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_12

    throw p1

    :pswitch_3c
    monitor-enter p0

    :try_start_3d
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_41} :catch_45
    .catchall {:try_start_3d .. :try_end_41} :catchall_43

    monitor-exit p0

    goto :goto_64

    :catchall_43
    move-exception p1

    goto :goto_66

    :catch_45
    move-exception p1

    :try_start_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-class p2, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_65

    const-string v0, "com.google.settings"

    aget-object p2, p3, p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_61
    .catchall {:try_start_46 .. :try_end_61} :catchall_43

    if-eqz p2, :cond_65

    monitor-exit p0

    :goto_64
    return-object v1

    :cond_65
    :try_start_65
    throw p1

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_43

    throw p1

    :pswitch_68
    monitor-enter p0

    :try_start_69
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6d} :catch_71
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6f

    monitor-exit p0

    goto :goto_75

    :catchall_6f
    move-exception p1

    goto :goto_76

    :catch_71
    :try_start_71
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_6f

    monitor-exit p0

    :goto_75
    return-object v1

    :goto_76
    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_6f

    throw p1

    :pswitch_78
    monitor-enter p0

    :try_start_79
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7d} :catch_81
    .catchall {:try_start_79 .. :try_end_7d} :catchall_7f

    monitor-exit p0

    goto :goto_85

    :catchall_7f
    move-exception p1

    goto :goto_86

    :catch_81
    :try_start_81
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_7f

    monitor-exit p0

    :goto_85
    return-object v1

    :goto_86
    :try_start_86
    monitor-exit p0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_7f

    throw p1

    :pswitch_data_88
    .packed-switch 0x4
        :pswitch_78
        :pswitch_6
        :pswitch_68
        :pswitch_3c
        :pswitch_b
    .end packed-switch
.end method
