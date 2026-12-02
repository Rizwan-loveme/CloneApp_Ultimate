.class public final Lp01;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# instance fields
.field public final a:Landroid/content/res/Resources$Theme;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lq01;

.field public final d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lq01;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp01;->a:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lp01;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lp01;->c:Lq01;

    iput p4, p0, Lp01;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    iget-object p0, p0, Lp01;->c:Lq01;

    invoke-interface {p0}, Lq01;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lp01;->e:Ljava/lang/Object;

    if-eqz v0, :cond_9

    :try_start_4
    iget-object p0, p0, Lp01;->c:Lq01;

    invoke-interface {p0, v0}, Lq01;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 6

    :try_start_0
    iget-object p1, p0, Lp01;->c:Lq01;

    iget-object v0, p0, Lp01;->a:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lp01;->b:Landroid/content/res/Resources;

    iget v2, p0, Lp01;->d:I

    invoke-interface {p1, v1, v2, v0}, Lq01;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lp01;->e:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
