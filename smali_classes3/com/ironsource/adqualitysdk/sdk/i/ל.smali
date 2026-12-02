.class public final Lcom/ironsource/adqualitysdk/sdk/i/ל;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾇ:Z

.field public final synthetic ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/lang/String;ZLcom/ironsource/adqualitysdk/sdk/i/ﻳ;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﾒ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﾇ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .registers 9

    if-eqz p2, :cond_ac

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Kw==\n"

    const-string v3, "BcxwRHD6HFg=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/Ꭸ;

    if-eqz p3, :cond_2e

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_33

    :catchall_2c
    move-exception p1

    goto :goto_74

    :cond_2e
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_33
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ȓ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﾇ:Z

    if-eqz v2, :cond_4a

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, p3

    :cond_4a
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;

    invoke-direct {v4, p3, v1, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_2c

    :try_start_5e
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_61

    :catchall_61
    :try_start_61
    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;

    invoke-direct {v4, p3, v1, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_2c

    :try_start_6b
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;

    invoke-direct {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/אּ;)V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_ac

    goto :goto_ac

    :goto_74
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-virtual {p3}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zUVGboLnzNP+WF9onqCF\n"

    const-string v3, "iDc0AfDHpb0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "uk4GorloTun1TUM=\n"

    const-string v2, "miNj1tEHKsk=\n"

    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ל;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "D2VQn3cqlgdd\n"

    const-string p2, "Lwk57ANP+GI=\n"

    invoke-static {p0, p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :catchall_ac
    :cond_ac
    :goto_ac
    return-void
.end method
