.class public abstract Lx26;
.super Lj26;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Lm26;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lm26;Ll26;)V
    .registers 5

    invoke-direct {p0, p1, p2, p4}, Lj26;-><init>(ILjava/lang/String;Ll26;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx26;->m:Ljava/lang/Object;

    iput-object p3, p0, Lx26;->n:Lm26;

    return-void
.end method


# virtual methods
.method public final c(Le26;)Lch1;
    .registers 11

    iget-object p0, p1, Le26;->b:[B

    :try_start_2
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Le26;->c:Ljava/util/Map;

    const-string v2, "ISO-8859-1"

    if-nez v1, :cond_b

    goto :goto_41

    :cond_b
    const-string v3, "Content-Type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v3, ";"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    move v5, v3

    :goto_1e
    array-length v6, v1

    if-ge v5, v6, :cond_41

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3e

    aget-object v7, v6, v4

    const-string v8, "charset"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    aget-object v2, v6, v3

    goto :goto_41

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_41
    :goto_41
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_44
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_44} :catch_45

    goto :goto_4a

    :catch_45
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    :goto_4a
    invoke-static {p1}, Lr27;->G(Le26;)Lw16;

    move-result-object p0

    new-instance p1, Lch1;

    invoke-direct {p1, v0, p0}, Lch1;-><init>(Ljava/lang/Object;Lw16;)V

    return-object p1
.end method
