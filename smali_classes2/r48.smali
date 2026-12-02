.class public final Lr48;
.super Ljava/lang/Object;

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lg58;


# direct methods
.method public constructor <init>(Lg58;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr48;->a:Lg58;

    return-void
.end method


# virtual methods
.method public final a(La18;)Z
    .registers 5

    const/4 v0, 0x0

    iget-object p0, p0, Lr48;->a:Lg58;

    if-eqz p1, :cond_3a

    invoke-static {}, La18;->F()La18;

    move-result-object v1

    invoke-virtual {p1, v1}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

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

    if-nez p1, :cond_38

    const/16 p1, 0x4eee

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    return v0

    :cond_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    const/16 p1, 0x4eec

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    return v0
.end method

.method public final b(La18;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
