.class Lcom/bytedance/sdk/component/fi/ahm/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fi/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/fi/ahm/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fi/ahm/ahm;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p1, :cond_5e

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_5e

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object p1

    if-eqz p1, :cond_2f

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v1

    if-ge v0, v1, :cond_2f

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2f
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p1

    if-nez p1, :cond_39

    const-string p1, ""

    :goto_37
    move-object v5, p1

    goto :goto_3e

    :cond_39
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    :goto_3e
    new-instance v0, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    :cond_5e
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Ljava/io/IOException;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method
