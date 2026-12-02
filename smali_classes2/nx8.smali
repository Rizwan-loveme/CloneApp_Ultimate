.class public final Lnx8;
.super Ljava/util/AbstractList;


# static fields
.field public static final c:Lnj;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lkx8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lnx8;

    invoke-static {v0}, Lnj;->I(Ljava/lang/Class;)Lnj;

    move-result-object v0

    sput-object v0, Lnx8;->c:Lnj;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkx8;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lnx8;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lnx8;->b:Lkx8;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnx8;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v1, p0, Lnx8;->b:Lkx8;

    invoke-virtual {v1}, Lkx8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lkx8;->d()La36;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lnx8;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lmx8;

    invoke-direct {v0, p0}, Lmx8;-><init>(Lnx8;)V

    return-object v0
.end method

.method public final size()I
    .registers 4

    const-string v0, "potentially expensive size() call"

    sget-object v1, Lnx8;->c:Lnj;

    invoke-virtual {v1, v0}, Lnj;->F(Ljava/lang/String;)V

    const-string v0, "blowup running"

    invoke-virtual {v1, v0}, Lnj;->F(Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, Lnx8;->b:Lkx8;

    invoke-virtual {v0}, Lkx8;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lnx8;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lkx8;->d()La36;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
