.class public final synthetic Lcom/android/billingclient/api/zzcy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lu17;->R9:I

    return-void
.end method

.method public static zza(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_17

    const-string p0, ""

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_3b

    :cond_17
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Ljo6;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_15

    :cond_3a
    return-object p0

    :goto_3b
    const-string v1, "BillingLogger"

    const-string v2, "Unable to get truncated exception info"

    invoke-static {v1, v2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;
    .registers 8
    .param p0    # Lfz8;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Lkz8;->r()Lcz8;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcz8;->g(I)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v2, v0, Ltr7;->b:Lut7;

    check-cast v2, Lkz8;

    invoke-static {v2, v1}, Lkz8;->t(Lkz8;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    move-result p2

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lkz8;

    invoke-static {v1, p2}, Lkz8;->v(Lkz8;I)V

    :cond_2d
    if-eqz p0, :cond_32

    invoke-virtual {v0, p0}, Lcz8;->f(Lfz8;)V

    :cond_32
    if-eqz p3, :cond_3e

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p0, v0, Ltr7;->b:Lut7;

    check-cast p0, Lkz8;

    invoke-static {p0, p3}, Lkz8;->s(Lkz8;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, Lqy8;->t()Lly8;

    move-result-object p0

    invoke-virtual {p0, v0}, Lly8;->f(Lcz8;)V

    invoke-virtual {p0, p1}, Lly8;->h(I)V

    sget-object p1, Lwz8;->b:Lwz8;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    invoke-virtual {p0}, Ltr7;->c()V

    iget-object p1, p0, Ltr7;->b:Lut7;

    check-cast p1, Lqy8;

    invoke-static {p1, p4}, Lqy8;->w(Lqy8;Lwz8;)V

    :cond_5a
    invoke-virtual {p0}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lqy8;
    :try_end_60
    .catchall {:try_start_0 .. :try_end_60} :catchall_61

    return-object p0

    :catchall_61
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to create logging payload"

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzc(ILwz8;)Lbz8;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Lbz8;->r()Lty8;

    move-result-object v0

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lbz8;

    invoke-static {v1, p0}, Lbz8;->q(Lbz8;I)V

    sget-object p0, Lwz8;->b:Lwz8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p0, v0, Ltr7;->b:Lut7;

    check-cast p0, Lbz8;

    invoke-static {p0, p1}, Lbz8;->t(Lbz8;Lwz8;)V

    :cond_20
    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lbz8;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
