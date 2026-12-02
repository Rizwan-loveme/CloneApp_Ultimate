.class public final Lo04;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Ld78;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lo04;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j0(Lei2;)Li43;
    .registers 5

    new-instance v0, Lyj;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    iget-object p0, p0, Lo04;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lyj;-><init>(Landroid/content/Context;Li43;)V

    return-object v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lo04;->a:Landroid/content/Context;

    invoke-static {p0}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method
