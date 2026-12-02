.class public abstract Lvi5;
.super Ljava/lang/Object;


# virtual methods
.method public abstract ahm()J
.end method

.method public abstract ct()Ljava/lang/String;
.end method

.method public abstract fi()Lum5;
.end method

.method public abstract gf()I
.end method

.method public abstract kgy()J
.end method

.method public abstract kgy(Ljava/lang/String;[BII)Lhl5;
.end method

.method public abstract kgy(Ljava/util/ArrayList;Llm5;)V
.end method

.method public abstract noq()J
.end method

.method public abstract nu()J
.end method

.method public abstract ra()I
.end method

.method public abstract rz()I
.end method

.method public final uq()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvi5;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (_id INTEGER PRIMARY KEY AUTOINCREMENT, data_id TEXT UNIQUE, data BLOB, priority INTEGER DEFAULT 0, upload_retry_count INTEGER DEFAULT 0, create_time INTEGER, cypher_type INTEGER DEFAULT 0);"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract yo()Z
.end method
