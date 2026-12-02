.class public final Lm34;
.super Ln34;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ll34;

.field public b:Z

.field public final synthetic c:Lo34;


# direct methods
.method public constructor <init>(Lo34;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm34;->c:Lo34;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm34;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ll34;)V
    .registers 3

    iget-object v0, p0, Lm34;->a:Ll34;

    if-ne p1, v0, :cond_f

    iget-object p1, v0, Ll34;->d:Ll34;

    iput-object p1, p0, Lm34;->a:Ll34;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Lm34;->b:Z

    :cond_f
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lm34;->b:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lm34;->c:Lo34;

    iget-object p0, p0, Lo34;->a:Ll34;

    if-eqz p0, :cond_15

    goto :goto_13

    :cond_b
    iget-object p0, p0, Lm34;->a:Ll34;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ll34;->c:Ll34;

    if-eqz p0, :cond_15

    :goto_13
    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lm34;->b:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm34;->b:Z

    iget-object v0, p0, Lm34;->c:Lo34;

    iget-object v0, v0, Lo34;->a:Ll34;

    iput-object v0, p0, Lm34;->a:Ll34;

    return-object v0

    :cond_e
    iget-object v0, p0, Lm34;->a:Ll34;

    if-eqz v0, :cond_15

    iget-object v0, v0, Ll34;->c:Ll34;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-object v0, p0, Lm34;->a:Ll34;

    return-object v0
.end method
