.class public Lcom/bytedance/sdk/component/kgy/kus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/kgy/kus$kgy;
    }
.end annotation


# instance fields
.field public final ahm:Ljava/lang/String;

.field public final ct:Ljava/lang/String;

.field public final fi:Ljava/lang/String;

.field public final kgy:I

.field public final noq:Ljava/lang/String;

.field public final rz:Ljava/lang/String;

.field public final uq:Ljava/lang/String;

.field public final yo:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/kgy/kus$kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->kgy(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ahm:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->ahm(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->rz:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->rz(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->uq(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->ct(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->noq:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->noq(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->yo:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->kgy:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->yo(Lcom/bytedance/sdk/component/kgy/kus$kgy;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/kus;->fi:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/kgy/kus$kgy;Lcom/bytedance/sdk/component/kgy/kus$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/kgy/kus;-><init>(Lcom/bytedance/sdk/component/kgy/kus$kgy;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ahm:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->rz:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/kus;->noq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->yo:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/component/kgy/kus;->kgy:I

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kus;->fi:Ljava/lang/String;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/kgy/kus$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/kgy/kus$kgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;-><init>(Lcom/bytedance/sdk/component/kgy/kus$1;)V

    return-object v0
.end method

.method public static kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/component/kgy/kus;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/kgy/kus;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/kgy/kus;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/kus;)Z
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1a

    iget v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->kgy:I

    if-ne v1, v0, :cond_1a

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "methodName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->noq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/kus;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kus;->ahm:Ljava/lang/String;

    const-string v1, ", "

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
