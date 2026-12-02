.class public final Lad9;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lad9;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lrl;->d()Lad9;

    move-result-object v0

    sput-object v0, Lad9;->d:Lad9;

    return-void
.end method

.method public synthetic constructor <init>(Lrl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lrl;->a:Z

    iput-boolean v0, p0, Lad9;->a:Z

    iget-boolean v0, p1, Lrl;->b:Z

    iput-boolean v0, p0, Lad9;->b:Z

    iget-boolean p1, p1, Lrl;->c:Z

    iput-boolean p1, p0, Lad9;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    if-eqz p1, :cond_24

    const-class v0, Lad9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_24

    :cond_e
    check-cast p1, Lad9;

    iget-boolean v0, p0, Lad9;->a:Z

    iget-boolean v1, p1, Lad9;->a:Z

    if-ne v0, v1, :cond_24

    iget-boolean v0, p0, Lad9;->b:Z

    iget-boolean v1, p1, Lad9;->b:Z

    if-ne v0, v1, :cond_24

    iget-boolean p0, p0, Lad9;->c:Z

    iget-boolean p1, p1, Lad9;->c:Z

    if-ne p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lad9;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lad9;->b:Z

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lad9;->c:Z

    add-int/2addr v1, p0

    return v1
.end method
