.class public final Ldv1;
.super Lr42;


# static fields
.field public static final synthetic h:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "IGsf_Service"

    return-object p0
.end method

.method public final j()V
    .registers 3

    invoke-super {p0}, Lr42;->j()V

    new-instance v0, Lar;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lar;-><init>(B)V

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lar;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lar;-><init>(B)V

    const-string v1, "insert"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
