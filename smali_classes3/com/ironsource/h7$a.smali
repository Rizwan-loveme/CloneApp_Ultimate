.class Lcom/ironsource/h7$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/h7;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/i7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/ironsource/i7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/i7;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/h7$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/h7$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/h7$a;->c:Lcom/ironsource/i7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const-string v0, "exception while sending request "

    const-string v1, "invalid response code "

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_6
    iget-object v4, p0, Lcom/ironsource/h7$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/ironsource/h7;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_46
    .catchall {:try_start_6 .. :try_end_c} :catchall_43

    :try_start_c
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    iget-object v5, p0, Lcom/ironsource/h7$a;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/ironsource/h7;->b(Ljava/lang/String;Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_20

    :cond_1f
    move v6, v2

    :goto_20
    if-nez v6, :cond_3d

    sget-object v7, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sending request"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    goto :goto_3d

    :catchall_39
    move-exception p0

    goto :goto_6d

    :catch_3b
    move-exception v1

    goto :goto_48

    :cond_3d
    :goto_3d
    iget-object v1, p0, Lcom/ironsource/h7$a;->c:Lcom/ironsource/i7;

    invoke-interface {v1, v6}, Lcom/ironsource/i7;->a(Z)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_42} :catch_3b
    .catchall {:try_start_c .. :try_end_42} :catchall_39

    goto :goto_69

    :catchall_43
    move-exception p0

    move-object v4, v3

    goto :goto_6d

    :catch_46
    move-exception v1

    move-object v4, v3

    :goto_48
    :try_start_48
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v5, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/h7$a;->c:Lcom/ironsource/i7;

    invoke-interface {p0, v2}, Lcom/ironsource/i7;->a(Z)V
    :try_end_69
    .catchall {:try_start_48 .. :try_end_69} :catchall_39

    :goto_69
    invoke-static {v3, v4}, Lcom/ironsource/h7;->a(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    return-void

    :goto_6d
    invoke-static {v3, v4}, Lcom/ironsource/h7;->a(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    throw p0
.end method
