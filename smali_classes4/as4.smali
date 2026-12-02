.class public final Las4;
.super Ltw;


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/StringBuilder;

.field public final f:Ljava/lang/StringBuilder;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Ltw;-><init>(BI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Las4;->c:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Las4;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Las4;->e:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Las4;->f:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Las4;->g:Z

    return-void
.end method


# virtual methods
.method public final k()V
    .registers 2

    iget-object v0, p0, Las4;->c:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Las4;->d:Ljava/lang/String;

    iget-object v0, p0, Las4;->e:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Las4;->f:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Las4;->g:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!doctype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Las4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
