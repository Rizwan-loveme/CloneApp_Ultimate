.class public Lcom/mbridge/msdk/click/entity/JumpLoaderResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/mbridge/msdk/system/NoProGuard;


# static fields
.field public static final CODE_DOWNLOAD:I = 0x3

.field public static final CODE_LINK:I = 0x2

.field public static final CODE_MARKET:I = 0x1

.field public static final CODE_NULL:I = 0x4

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private code:I

.field private content:Ljava/lang/String;

.field private exceptionMsg:Ljava/lang/String;

.field private header:Ljava/lang/String;

.field private is302Jump:Z

.field private jumpDone:Z

.field private msg:Ljava/lang/String;

.field private noticeurl:Ljava/lang/String;

.field private statusCode:I

.field private success:Z

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->code:I

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getExceptionMsg()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->exceptionMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getHeader()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->header:Ljava/lang/String;

    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getNoticeurl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->noticeurl:Ljava/lang/String;

    return-object p0
.end method

.method public getStatusCode()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->statusCode:I

    return p0
.end method

.method public getType()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->type:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->url:Ljava/lang/String;

    return-object p0
.end method

.method public isIs302Jump()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->is302Jump:Z

    return p0
.end method

.method public isSuccess()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->success:Z

    return p0
.end method

.method public isjumpDone()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->jumpDone:Z

    return p0
.end method

.method public setCode(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->code:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->content:Ljava/lang/String;

    return-void
.end method

.method public setExceptionMsg(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->exceptionMsg:Ljava/lang/String;

    return-void
.end method

.method public setHeader(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->header:Ljava/lang/String;

    return-void
.end method

.method public setIs302Jump(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->is302Jump:Z

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public setNoticeurl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->noticeurl:Ljava/lang/String;

    return-void
.end method

.method public setStatusCode(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->statusCode:I

    return-void
.end method

.method public setSuccess(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->success:Z

    return-void
.end method

.method public setType(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->url:Ljava/lang/String;

    return-void
.end method

.method public setjumpDone(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->jumpDone:Z

    return-void
.end method
