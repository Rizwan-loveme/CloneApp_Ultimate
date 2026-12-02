.class public final Lcj8;
.super Ljava/lang/Object;

# interfaces
.implements Lti8;


# static fields
.field public static final a:Lcj8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcj8;->a:Lcj8;

    return-void
.end method


# virtual methods
.method public final a(Lpd8;Ll10;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lwi8;->b(Lpd8;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_ab

    invoke-virtual {p1}, Lpd8;->e()Lod8;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_11
    iget-object v3, p1, Lpd8;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9d

    invoke-virtual {p1, v2}, Lpd8;->f(I)Lod8;

    move-result-object v3

    iget-object v4, v3, Lod8;->b:Lmd8;

    sget-object v5, Lmd8;->c:Lmd8;

    if-eq v4, v5, :cond_26

    goto :goto_6c

    :cond_26
    invoke-virtual {p2, v3}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpj8;

    iget-object v3, v3, Lod8;->a:Lyq0;

    instance-of v5, v3, Ljj8;

    if-eqz v5, :cond_39

    check-cast v3, Ljj8;

    invoke-virtual {v3}, Ljj8;->Z()Ljr8;

    move-result-object v3

    goto :goto_43

    :cond_39
    instance-of v5, v3, Luh8;

    if-eqz v5, :cond_6f

    check-cast v3, Luh8;

    invoke-virtual {v3}, Luh8;->Z()Ljr8;

    move-result-object v3

    :goto_43
    iget-object v5, v3, Ljr8;->a:[B

    array-length v6, v5

    if-eqz v6, :cond_53

    array-length v5, v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4d

    goto :goto_53

    :cond_4d
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v0

    :cond_53
    :goto_53
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_69

    :cond_60
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :goto_69
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6c
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_6f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lyq0;->D()Lsd8;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot get output prefix for key of class "

    const-string v1, " with parameters "

    invoke-static {v2, v0, p0, v1, p2}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9d
    invoke-virtual {p2, p0}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj8;

    new-instance p0, Lpj8;

    new-instance p1, Lli8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_ab
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lpj8;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lpj8;

    return-object p0
.end method
