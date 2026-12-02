.class public Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/Cursor;


# instance fields
.field ahm:[Ljava/lang/String;

.field kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field rz:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    if-eqz p1, :cond_35

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_35

    :cond_f
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->kgy:Ljava/util/Map;

    :try_start_11
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 v0, 0x1b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_35
    :goto_35
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->kgy:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .registers 3

    return-void
.end method

.method public deactivate()V
    .registers 1

    return-void
.end method

.method public getBlob(I)[B
    .registers 2

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public getColumnCount()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    if-eqz p0, :cond_6

    array-length p0, p0

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-nez v0, :cond_8

    goto :goto_1c

    :cond_8
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1b

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    return v1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    const/4 p0, -0x1

    return p0
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .registers 3

    if-ltz p1, :cond_a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    array-length v0, p0

    if-ge p1, v0, :cond_a

    aget-object p0, p0, p1

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public getColumnNames()[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    return-object p0
.end method

.method public getCount()I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    if-eqz v1, :cond_1a

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_1a

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->kgy:Ljava/util/Map;

    aget-object v1, v1, v0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_18

    return p0

    :catch_18
    move-exception p0

    goto :goto_1b

    :cond_1a
    :goto_1a
    return v0

    :goto_1b
    const-string v1, "XOs5tgypZ9M="

    const/16 v2, 0x27

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v4, "du89thauesiS"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public getDouble(I)D
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    move-exception p0

    const-string p1, "XOs5sQypa8uF"

    const/16 v0, 0xdf

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFloat(I)F
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    const-string p1, "XOs5sw+zaNM="

    const/16 v0, 0xd6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public getInt(I)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    const-string p1, "XOs5vA2o"

    const/16 v0, 0xc3

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public getLong(I)J
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    move-exception p0

    const-string p1, "XOs5uQyybg=="

    const/16 v0, 0xcd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPosition()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    return p0
.end method

.method public getShort(I)S
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    const-string p1, "XOs5pguze9M="

    const/16 v0, 0xba

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTb1gw4w="

    const-string v2, "du89thauesiS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getColumnCount()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_20

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->kgy:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getPosition()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_20
    :goto_20
    const-string p0, ""

    return-object p0
.end method

.method public getType(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getWantsAllOnMoveCalls()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isAfterLast()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isBeforeFirst()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isClosed()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isFirst()Z
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isLast()Z
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_b

    return v1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public isNull(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public move(I)Z
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    const/4 p0, 0x1

    return p0
.end method

.method public moveToFirst()Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    return v1

    :cond_8
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    const/4 p0, 0x1

    return p0
.end method

.method public moveToLast()Z
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->kgy:Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->ahm:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    return v1
.end method

.method public moveToNext()Z
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result v2

    if-lt v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    return v1
.end method

.method public moveToPosition(I)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    const/4 p0, 0x1

    return p0
.end method

.method public moveToPrevious()Z
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;->rz:I

    return v1
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .registers 2

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 2

    return-void
.end method

.method public requery()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 3

    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .registers 2

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 2

    return-void
.end method
