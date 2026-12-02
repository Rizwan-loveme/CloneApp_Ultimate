.class public final Le05;
.super Ljava/lang/Object;


# instance fields
.field private callbackRet:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "callbackRet"
    .end annotation
.end field

.field private errMsg:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "ErrMsg"
    .end annotation
.end field

.field protected responseCode:I
    .annotation runtime Lc84;
        value = "ResponseCode"
    .end annotation
.end field

.field protected retCode:I
    .annotation runtime Lc84;
        value = "RetCode"
    .end annotation
.end field

.field private xSessionId:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "X-SessionId"
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Le05;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Le05;->xSessionId:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    invoke-virtual {v0, p0}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
