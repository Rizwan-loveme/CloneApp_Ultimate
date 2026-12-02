.class public final Llj8;
.super Ljava/lang/Object;

# interfaces
.implements Lti8;


# static fields
.field public static final a:Llj8;

.field public static final b:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Llj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llj8;->a:Llj8;

    sget-object v0, Lpm7;->v:Lpm7;

    new-instance v1, Lmi8;

    const-class v2, Luh8;

    const-class v3, Lrd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Llj8;->b:Lmi8;

    return-void
.end method


# virtual methods
.method public final a(Lpd8;Ll10;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Lwi8;->b(Lpd8;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_c5

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_d
    iget-object v2, p1, Lpd8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a0

    invoke-virtual {p1, v1}, Lpd8;->f(I)Lod8;

    move-result-object v2

    iget-object v3, v2, Lod8;->b:Lmd8;

    sget-object v4, Lmd8;->c:Lmd8;

    if-eq v3, v4, :cond_22

    goto :goto_6f

    :cond_22
    invoke-virtual {p2, v2}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd8;

    iget-object v2, v2, Lod8;->a:Lyq0;

    instance-of v3, v2, Ljj8;

    if-eqz v3, :cond_35

    check-cast v2, Ljj8;

    invoke-virtual {v2}, Ljj8;->Z()Ljr8;

    move-result-object v2

    goto :goto_3f

    :cond_35
    instance-of v3, v2, Luh8;

    if-eqz v3, :cond_72

    check-cast v2, Luh8;

    invoke-virtual {v2}, Luh8;->Z()Ljr8;

    move-result-object v2

    :goto_3f
    new-instance v3, Lrm7;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lrm7;-><init>(B)V

    iget-object v4, v2, Ljr8;->a:[B

    array-length v5, v4

    if-eqz v5, :cond_56

    array-length v4, v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_50

    goto :goto_56

    :cond_50
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v0

    :cond_56
    :goto_56
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_6c

    :cond_63
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_6c
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lyq0;->D()Lsd8;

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

    :cond_a0
    iget-object p0, p1, Lpd8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-class v1, Lwh8;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c1

    invoke-virtual {p1}, Lpd8;->e()Lod8;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd8;

    new-instance p0, Lrj8;

    invoke-virtual {p1}, Lpd8;->e()Lod8;

    new-instance p1, Lli8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_c1
    invoke-static {}, Lux4;->b()V

    return-object v0

    :cond_c5
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lrd8;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lrd8;

    return-object p0
.end method
