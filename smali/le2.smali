.class public final Lle2;
.super Ljava/lang/Object;

# interfaces
.implements Lo85;


# instance fields
.field public final a:[Lm85;


# direct methods
.method public varargs constructor <init>([Lm85;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2;->a:[Lm85;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ld63;)Ll85;
    .registers 7

    iget-object p0, p0, Lle2;->a:[Lm85;

    array-length p2, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_6
    if-ge v1, p2, :cond_1a

    aget-object v3, p0, v1

    iget-object v3, v3, Lm85;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v2, Lz34;

    invoke-direct {v2}, Lz34;-><init>()V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1a
    if-eqz v2, :cond_1d

    return-object v2

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No initializer set for given class "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method
