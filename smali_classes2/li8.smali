.class public final Lli8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljr8;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    move-result-object v0

    sput-object v0, Lli8;->b:Ljr8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli8;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Iterable;
    .registers 6

    sget-object v0, Lli8;->b:Ljr8;

    iget-object v1, p0, Lli8;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    array-length v2, p1

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1e

    array-length v2, p1

    if-le v3, v2, :cond_12

    move v3, v2

    :cond_12
    new-instance v2, Ljr8;

    invoke-direct {v2, p1, v3}, Ljr8;-><init>([BI)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-nez v0, :cond_2a

    if-eqz p1, :cond_24

    goto :goto_2a

    :cond_24
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2a
    :goto_2a
    if-nez v0, :cond_2d

    return-object p1

    :cond_2d
    if-nez p1, :cond_30

    return-object v0

    :cond_30
    new-instance v1, Ln73;

    invoke-direct {v1, p0, p1, v0}, Ln73;-><init>(Lli8;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
