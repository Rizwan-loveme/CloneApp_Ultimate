.class public final Lp48;
.super Ljava/lang/Object;

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lpx8;

.field public final b:Lg58;

.field public final c:J


# direct methods
.method public constructor <init>(Lpx8;Lg58;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp48;->a:Lpx8;

    iput-object p2, p0, Lp48;->b:Lg58;

    iput-wide p3, p0, Lp48;->c:J

    return-void
.end method


# virtual methods
.method public final a(La18;)Z
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lp48;->b:Lg58;

    if-eqz p1, :cond_24

    invoke-static {}, La18;->F()La18;

    move-result-object v2

    invoke-virtual {p1, v2}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p1}, La18;->A()La96;

    move-result-object p1

    iget-object p0, p0, Lp48;->a:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_22

    const/16 p0, 0x3aff

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/16 p0, 0x3afe

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0
.end method

.method public final b(La18;)Z
    .registers 8

    const/4 v0, 0x1

    iget-object v1, p0, Lp48;->b:Lg58;

    if-eqz p1, :cond_42

    invoke-static {}, La18;->F()La18;

    move-result-object v2

    invoke-virtual {p1, v2}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_42

    :cond_10
    invoke-virtual {p1}, La18;->A()La96;

    move-result-object v2

    iget-object v3, p0, Lp48;->a:Lpx8;

    invoke-interface {v3}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_22

    const/16 p0, 0x3b01

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0

    :cond_22
    invoke-virtual {p1}, La18;->y()Lg96;

    move-result-object p1

    invoke-virtual {p1}, Lg96;->A()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lp48;->c:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    if-eqz v0, :cond_41

    const/16 p0, 0x3b02

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    :cond_41
    return v0

    :cond_42
    :goto_42
    const/16 p0, 0x3b00

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0
.end method
