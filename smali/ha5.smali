.class public final Lha5;
.super Lr42;


# static fields
.field public static final synthetic h:I


# virtual methods
.method public final j()V
    .registers 3

    invoke-super {p0}, Lr42;->j()V

    new-instance v0, Lar;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lar;-><init>(Lr42;B)V

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
