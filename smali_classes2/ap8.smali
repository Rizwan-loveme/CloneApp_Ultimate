.class public final Lap8;
.super Ljava/lang/Object;

# interfaces
.implements Lti8;


# static fields
.field public static final a:Lap8;

.field public static final b:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lap8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap8;->a:Lap8;

    sget-object v0, Lnm7;->w:Lnm7;

    new-instance v1, Lmi8;

    const-class v2, Luh8;

    const-class v3, Lyd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lap8;->b:Lmi8;

    return-void
.end method


# virtual methods
.method public final a(Lpd8;Ll10;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p1, Lpd8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_99

    invoke-virtual {p1, v0}, Lpd8;->f(I)Lod8;

    move-result-object v1

    iget-object v3, v1, Lod8;->b:Lmd8;

    sget-object v4, Lmd8;->c:Lmd8;

    if-eq v3, v4, :cond_1c

    goto :goto_68

    :cond_1c
    invoke-virtual {p2, v1}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd8;

    iget-object v4, v1, Lod8;->a:Lyq0;

    instance-of v5, v4, Lvp8;

    if-eqz v5, :cond_2f

    check-cast v4, Lvp8;

    invoke-virtual {v4}, Lvp8;->Z()Ljr8;

    move-result-object v4

    goto :goto_39

    :cond_2f
    instance-of v5, v4, Luh8;

    if-eqz v5, :cond_6b

    check-cast v4, Luh8;

    invoke-virtual {v4}, Luh8;->Z()Ljr8;

    move-result-object v4

    :goto_39
    new-instance v5, Lnq8;

    iget v1, v1, Lod8;->c:I

    invoke-direct {v5, v3, v1}, Lnq8;-><init>(Lyd8;I)V

    iget-object v1, v4, Ljr8;->a:[B

    array-length v3, v1

    if-eqz v3, :cond_50

    array-length v1, v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4a

    goto :goto_50

    :cond_4a
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_50
    :goto_50
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_65

    :cond_5d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_65
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lyq0;->D()Lsd8;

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

    :cond_99
    iget-object p1, p1, Lpd8;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lwh8;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b0

    new-instance p1, Lmq8;

    new-instance p2, Lli8;

    invoke-direct {p2, p0}, Lli8;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p1, p2}, Lmq8;-><init>(Lli8;)V

    return-object p1

    :cond_b0
    invoke-static {}, Lux4;->b()V

    return-object v2
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lyd8;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lyd8;

    return-object p0
.end method
