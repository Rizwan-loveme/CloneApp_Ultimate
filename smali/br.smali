.class public final Lbr;
.super Lr42;


# static fields
.field public static final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;)V
    .registers 4

    const-string v0, "BadgeProviderProxy"

    invoke-direct {p0, p1, p2, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 4

    invoke-super {p0}, Lr42;->j()V

    new-instance v0, Lar;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar;-><init>(B)V

    iget-object v1, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v2, "query"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lar;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lar;-><init>(B)V

    const-string v2, "update"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzq;

    invoke-direct {v0, p0}, Lzq;-><init>(Lbr;)V

    const-string v2, "insert"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lyq;-><init>(Lmt;B)V

    const-string p0, "call"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
