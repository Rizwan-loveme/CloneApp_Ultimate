.class public Lcom/bytedance/sdk/openadsdk/uq/nu;
.super Lcom/bytedance/sdk/openadsdk/uq/uq;


# direct methods
.method public static rz()Ljava/lang/String;
    .registers 1

    const-string v0, "CREATE TABLE IF NOT EXISTS loghighpriority (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    return-object v0
.end method

.method public static uq()Ljava/lang/String;
    .registers 1

    const-string v0, "ALTER TABLE loghighpriority ADD COLUMN encrypt INTEGER default 0"

    return-object v0
.end method
