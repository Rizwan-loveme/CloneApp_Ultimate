.class public final La47;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmq7;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljq7;

.field public final e:Lx37;

.field public final f:Lph7;


# direct methods
.method public synthetic constructor <init>(Lg33;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, La47;->a:Landroid/content/Context;

    iget-object v0, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lmq7;

    iput-object v0, p0, La47;->b:Lmq7;

    iget-object v0, p1, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, La47;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljq7;

    iput-object v0, p0, La47;->d:Ljq7;

    iget-object v0, p1, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lx37;

    iput-object v0, p0, La47;->e:Lx37;

    iget-object p1, p1, Lg33;->f:Ljava/lang/Object;

    check-cast p1, Lph7;

    iput-object p1, p0, La47;->f:Lph7;

    return-void
.end method


# virtual methods
.method public final a()Lg33;
    .registers 3

    new-instance v0, Lg33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La47;->a:Landroid/content/Context;

    iput-object v1, v0, Lg33;->a:Ljava/lang/Object;

    iget-object v1, p0, La47;->b:Lmq7;

    iput-object v1, v0, Lg33;->b:Ljava/lang/Object;

    iget-object v1, p0, La47;->c:Landroid/os/Bundle;

    iput-object v1, v0, Lg33;->c:Ljava/lang/Object;

    iget-object v1, p0, La47;->e:Lx37;

    iput-object v1, v0, Lg33;->e:Ljava/lang/Object;

    iget-object p0, p0, La47;->f:Lph7;

    iput-object p0, v0, Lg33;->f:Ljava/lang/Object;

    return-object v0
.end method
