.class public final Lis2;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lis2;


# instance fields
.field public final a:Ljs2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lhs2;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lis2;

    new-instance v2, Ljs2;

    invoke-direct {v2, v0}, Ljs2;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lis2;-><init>(Ljs2;)V

    sput-object v1, Lis2;->b:Lis2;

    return-void
.end method

.method public constructor <init>(Ljs2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis2;->a:Ljs2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lis2;
    .registers 5

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_30

    :cond_9
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_21

    aget-object v3, p0, v2

    invoke-static {v3}, Lgs2;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    invoke-static {v1}, Lhs2;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lis2;

    new-instance v1, Ljs2;

    invoke-direct {v1, p0}, Ljs2;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lis2;-><init>(Ljs2;)V

    return-object v0

    :cond_30
    :goto_30
    sget-object p0, Lis2;->b:Lis2;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lis2;

    if-eqz v0, :cond_12

    check-cast p1, Lis2;

    iget-object p1, p1, Lis2;->a:Ljs2;

    iget-object p0, p0, Lis2;->a:Ljs2;

    invoke-virtual {p0, p1}, Ljs2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lis2;->a:Ljs2;

    iget-object p0, p0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lis2;->a:Ljs2;

    iget-object p0, p0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
