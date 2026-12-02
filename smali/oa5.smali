.class public abstract Loa5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbd2;

.field public static final b:Lbd2;

.field public static final c:Lbd2;

.field public static final d:Lbd2;

.field public static final e:Lbd2;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lbd2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v0, v4, v5}, Lbd2;-><init>([II)V

    sput-object v0, Loa5;->a:Lbd2;

    new-instance v0, Lbd2;

    const/4 v4, 0x5

    const/4 v6, 0x4

    filled-new-array {v1, v2, v3, v5, v6}, [I

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lbd2;-><init>([II)V

    sput-object v0, Loa5;->b:Lbd2;

    new-instance v0, Lbd2;

    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_42

    invoke-direct {v0, v2, v1}, Lbd2;-><init>([II)V

    sput-object v0, Loa5;->c:Lbd2;

    new-array v0, v1, [I

    fill-array-data v0, :array_52

    invoke-static {v0}, Lbd2;->b([I)Lbd2;

    move-result-object v0

    sput-object v0, Loa5;->d:Lbd2;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_62

    invoke-static {v0}, Lbd2;->b([I)Lbd2;

    move-result-object v0

    sput-object v0, Loa5;->e:Lbd2;

    return-void

    nop

    :array_42
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data

    :array_52
    .array-data 4
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_62
    .array-data 4
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data
.end method

.method public static a(Ljava/util/List;)Lu23;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const-string v7, "VorbisUtil"

    if-eq v6, v5, :cond_2b

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_2b
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_50

    :try_start_36
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Ldi3;

    invoke-direct {v4, v3}, Ldi3;-><init>([B)V

    invoke-static {v4}, Loj3;->d(Ldi3;)Loj3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_48} :catch_49

    goto :goto_5c

    :catch_49
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v7, v4, v3}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5c

    :cond_50
    new-instance v3, Lla5;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3, v6, v4}, Lla5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_5f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_67

    const/4 p0, 0x0

    goto :goto_6c

    :cond_67
    new-instance p0, Lu23;

    invoke-direct {p0, v0}, Lu23;-><init>(Ljava/util/List;)V

    :goto_6c
    return-object p0
.end method
