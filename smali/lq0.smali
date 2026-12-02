.class public final Llq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsr3;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsr3;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq0;->a:Lsr3;

    iput-boolean p2, p0, Llq0;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Llq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast p1, Llq0;

    iget-object v0, p1, Llq0;->a:Lsr3;

    iget-object v2, p0, Llq0;->a:Lsr3;

    invoke-virtual {v0, v2}, Lsr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean p1, p1, Llq0;->b:Z

    iget-boolean p0, p0, Llq0;->b:Z

    if-ne p1, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Llq0;->a:Lsr3;

    invoke-virtual {v0}, Lsr3;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Llq0;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
