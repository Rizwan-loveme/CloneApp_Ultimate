.class public final Lgy4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:S

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .registers 5

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lgy4;-><init>(IIIB)V

    return-void
.end method

.method public constructor <init>(IIIB)V
    .registers 8

    packed-switch p4, :pswitch_data_4a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, ""

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_13

    const-string v1, "/"

    invoke-static {p1, v1}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_14

    :cond_13
    move-object p1, p4

    :goto_14
    iput-object p1, p0, Lgy4;->a:Ljava/lang/String;

    iput p2, p0, Lgy4;->b:I

    iput-short p3, p0, Lgy4;->c:S

    iput v0, p0, Lgy4;->d:I

    iput-object p4, p0, Lgy4;->e:Ljava/lang/String;

    return-void

    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, ""

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    invoke-static {v1, p1, v2}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3f

    :cond_3e
    move-object p1, p4

    :goto_3f
    iput-object p1, p0, Lgy4;->a:Ljava/lang/String;

    iput p2, p0, Lgy4;->b:I

    iput-short p3, p0, Lgy4;->c:S

    iput v0, p0, Lgy4;->d:I

    iput-object p4, p0, Lgy4;->e:Ljava/lang/String;

    return-void

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, Lgy4;->d:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, Lgy4;->b:I

    goto :goto_c

    :cond_9
    iget-short v1, p0, Lgy4;->c:S

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, Lgy4;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgy4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgy4;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgy4;->e:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .registers 2

    iget p0, p0, Lgy4;->d:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    return-void

    :cond_7
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .registers 6

    iget v0, p0, Lgy4;->d:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, Lgy4;->b:I

    goto :goto_c

    :cond_9
    iget-short v1, p0, Lgy4;->c:S

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, Lgy4;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgy4;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgy4;->e:Ljava/lang/String;

    return-void
.end method

.method public d()V
    .registers 2

    iget p0, p0, Lgy4;->d:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    return-void

    :cond_7
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
