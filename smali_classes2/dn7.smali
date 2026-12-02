.class public final Ldn7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn7;->a:Ljava/lang/String;

    iput-object p2, p0, Ldn7;->b:Ljava/lang/Integer;

    iput-object p3, p0, Ldn7;->c:Ljava/lang/String;

    iput-object p4, p0, Ldn7;->d:Ljava/lang/String;

    iput-object p5, p0, Ldn7;->e:Ljava/lang/String;

    iput-object p6, p0, Ldn7;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "pn"

    iget-object v1, p0, Ldn7;->a:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Ldn7;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "vc"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    const-string v0, "vnm"

    iget-object v1, p0, Ldn7;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "dl"

    iget-object v1, p0, Ldn7;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "ins_pn"

    iget-object v1, p0, Ldn7;->e:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "ini_pn"

    iget-object p0, p0, Ldn7;->f:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
