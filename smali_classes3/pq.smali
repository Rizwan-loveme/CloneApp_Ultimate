.class public final synthetic Lpq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V
    .registers 12

    const/4 v0, 0x0

    iput-byte v0, p0, Lpq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpq;->i:Ljava/lang/Object;

    iput p4, p0, Lpq;->b:I

    iput-object p5, p0, Lpq;->c:Ljava/lang/String;

    iput p6, p0, Lpq;->f:I

    iput-object p7, p0, Lpq;->d:Ljava/lang/String;

    iput-wide p8, p0, Lpq;->e:J

    iput-object p10, p0, Lpq;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .registers 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lpq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq;->g:Ljava/lang/Object;

    iput p2, p0, Lpq;->b:I

    iput-object p3, p0, Lpq;->c:Ljava/lang/String;

    iput-object p4, p0, Lpq;->d:Ljava/lang/String;

    iput-object p5, p0, Lpq;->h:Ljava/lang/Object;

    iput-object p6, p0, Lpq;->i:Ljava/lang/Object;

    iput-object p7, p0, Lpq;->j:Ljava/lang/Object;

    iput-wide p8, p0, Lpq;->e:J

    iput p10, p0, Lpq;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lpq;->a:B

    iget-object v1, p0, Lpq;->j:Ljava/lang/Object;

    iget-object v2, p0, Lpq;->i:Ljava/lang/Object;

    iget-object v3, p0, Lpq;->h:Ljava/lang/Object;

    iget-object v4, p0, Lpq;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    check-cast v4, Lgr1;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lgr1;->a:Lhr1;

    iget-object v0, v0, Lhr1;->c:Lzf3;

    iget-object v0, v0, Lzf3;->b:Lag3;

    iget-object v0, v0, Lag3;->g:Lcg3;

    new-instance v4, Lnr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, p0, Lpq;->b:I

    iput v5, v4, Lnr1;->id:I

    iget-object v5, p0, Lpq;->c:Ljava/lang/String;

    iput-object v5, v4, Lnr1;->name:Ljava/lang/String;

    iget-object v5, p0, Lpq;->d:Ljava/lang/String;

    iput-object v5, v4, Lnr1;->iconUrl:Ljava/lang/String;

    iput-object v3, v4, Lnr1;->downloadUrl:Ljava/lang/String;

    iput-object v1, v4, Lnr1;->md5:Ljava/lang/String;

    iget-wide v5, p0, Lpq;->e:J

    iput-wide v5, v4, Lnr1;->fileSize:J

    const/4 v1, 0x0

    iput v1, v4, Lnr1;->sortIndex:I

    iget p0, p0, Lpq;->f:I

    iput p0, v4, Lnr1;->versionInt:I

    iput-object v2, v4, Lnr1;->shareText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcg3;->r(Lnr1;)V

    return-void

    :pswitch_43
    move-object v5, v4

    check-cast v5, Lcom/ironsource/B2;

    move-object v6, v3

    check-cast v6, Lcom/ironsource/D;

    move-object v7, v2

    check-cast v7, Lcom/ironsource/Lg;

    iget-wide v12, p0, Lpq;->e:J

    move-object v14, v1

    check-cast v14, Lcom/ironsource/A;

    iget v8, p0, Lpq;->b:I

    iget-object v9, p0, Lpq;->c:Ljava/lang/String;

    iget v10, p0, Lpq;->f:I

    iget-object v11, p0, Lpq;->d:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, Lcom/ironsource/B2$a;->c(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V

    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
