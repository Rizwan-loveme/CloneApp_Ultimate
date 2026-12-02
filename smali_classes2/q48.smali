.class public final Lq48;
.super Ljava/lang/Object;

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lg58;

.field public final b:J


# direct methods
.method public constructor <init>(Lg58;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq48;->a:Lg58;

    iput-wide p2, p0, Lq48;->b:J

    return-void
.end method


# virtual methods
.method public final a(La18;)Z
    .registers 5

    const/4 v0, 0x0

    iget-object p0, p0, Lq48;->a:Lg58;

    if-eqz p1, :cond_3b

    invoke-static {}, La18;->F()La18;

    move-result-object v1

    invoke-virtual {p1, v1}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_3b

    :cond_10
    invoke-virtual {p1}, La18;->z()Le96;

    move-result-object v1

    invoke-virtual {v1}, Le96;->y()Lh96;

    move-result-object v1

    invoke-virtual {v1}, Lh96;->y()I

    move-result v1

    invoke-virtual {p1}, La18;->z()Le96;

    move-result-object p1

    invoke-virtual {p1}, Le96;->y()Lh96;

    move-result-object p1

    invoke-virtual {p1}, Lh96;->z()I

    move-result p1

    int-to-short v1, v1

    invoke-static {}, Le08;->t()[B

    move-result-object v2

    invoke-static {v1, p1, v2}, Lxv7;->x(SI[B)Z

    move-result p1

    if-nez p1, :cond_39

    const/16 p1, 0x4eee

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    return v0

    :cond_39
    const/4 p0, 0x1

    return p0

    :cond_3b
    :goto_3b
    const/16 p1, 0x4eec

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    return v0
.end method

.method public final b(La18;)Z
    .registers 8

    const/4 v0, 0x1

    iget-object v1, p0, Lq48;->a:Lg58;

    if-eqz p1, :cond_56

    invoke-static {}, La18;->F()La18;

    move-result-object v2

    invoke-virtual {p1, v2}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_56

    :cond_10
    invoke-virtual {p1}, La18;->z()Le96;

    move-result-object v2

    invoke-virtual {v2}, Le96;->y()Lh96;

    move-result-object v2

    invoke-virtual {v2}, Lh96;->y()I

    move-result v2

    invoke-virtual {p1}, La18;->z()Le96;

    move-result-object v3

    invoke-virtual {v3}, Le96;->y()Lh96;

    move-result-object v3

    invoke-virtual {v3}, Lh96;->z()I

    move-result v3

    int-to-short v2, v2

    invoke-static {}, Le08;->t()[B

    move-result-object v4

    invoke-static {v2, v3, v4}, Lxv7;->x(SI[B)Z

    move-result v2

    if-nez v2, :cond_39

    const/16 p0, 0x4eed

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0

    :cond_39
    invoke-virtual {p1}, La18;->z()Le96;

    move-result-object p1

    invoke-virtual {p1}, Le96;->A()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lq48;->b:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_4d

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    :goto_4e
    if-eqz v0, :cond_55

    const/16 p0, 0x4eeb

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    :cond_55
    return v0

    :cond_56
    :goto_56
    const/16 p0, 0x4eea

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return v0
.end method
