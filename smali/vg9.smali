.class public final Lvg9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg9;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lvg9;->b:Z

    iput-boolean p3, p0, Lvg9;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lvg9;

    if-eq v0, v1, :cond_e

    goto :goto_28

    :cond_e
    check-cast p1, Lvg9;

    iget-object v0, p0, Lvg9;->a:Ljava/lang/String;

    iget-object v1, p1, Lvg9;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lvg9;->b:Z

    iget-boolean v1, p1, Lvg9;->b:Z

    if-ne v0, v1, :cond_28

    iget-boolean p0, p0, Lvg9;->c:Z

    iget-boolean p1, p1, Lvg9;->c:Z

    if-ne p0, p1, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lvg9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvg9;->b:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    const/4 v4, 0x1

    if-eq v4, v1, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lvg9;->c:Z

    if-eq v4, p0, :cond_1e

    move v2, v3

    :cond_1e
    add-int/2addr v0, v2

    return v0
.end method
