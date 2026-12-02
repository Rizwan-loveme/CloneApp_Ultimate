.class public final Lg02;
.super Ljava/lang/Object;


# static fields
.field public static final j:[C


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lg02;->j:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg02;->a:Ljava/lang/String;

    iput-object p2, p0, Lg02;->b:Ljava/lang/String;

    iput-object p3, p0, Lg02;->c:Ljava/lang/String;

    iput-object p4, p0, Lg02;->d:Ljava/lang/String;

    iput p5, p0, Lg02;->e:I

    iput-object p7, p0, Lg02;->f:Ljava/util/List;

    iput-object p8, p0, Lg02;->g:Ljava/lang/String;

    iput-object p9, p0, Lg02;->h:Ljava/lang/String;

    const-string p2, "https"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lg02;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lg02;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    iget-object v0, p0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    const/16 v2, 0x3a

    invoke-static {p0, v2, v0, v1}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x40

    invoke-static {p0, v3, v1, v2}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {p0, v2, v0, v1}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, "?#"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v1, v0, v2}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {p0, v2, v0, v1}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, "?#"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0, v1, v0, v3}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_20
    if-ge v0, v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0, v1}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_20

    :cond_31
    return-object v3
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lg02;->f:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    const/16 v2, 0x3f

    invoke-static {p0, v2, v0, v1}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x23

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v1, v0, v2}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lg02;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    iget-object v0, p0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const-string v1, ":@"

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v1, v0, v2}, Lw35;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lg02;

    if-eqz v0, :cond_12

    check-cast p1, Lg02;

    iget-object p1, p1, Lg02;->h:Ljava/lang/String;

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lx30;
    .registers 8

    new-instance v0, Lx30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx30;-><init>(B)V

    iget-object v2, v0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lg02;->a:Ljava/lang/String;

    iput-object v3, v0, Lx30;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lg02;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lx30;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lg02;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lx30;->e:Ljava/lang/Object;

    iget-object v4, p0, Lg02;->d:Ljava/lang/String;

    iput-object v4, v0, Lx30;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2d

    const/16 v3, 0x50

    goto :goto_39

    :cond_2d
    const-string v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    const/16 v3, 0x1bb

    goto :goto_39

    :cond_38
    move v3, v5

    :goto_39
    iget v4, p0, Lg02;->e:I

    if-eq v4, v3, :cond_3e

    move v5, v4

    :cond_3e
    iput v5, v0, Lx30;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lg02;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lg02;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5f

    const-string v5, " \"\'<>#"

    const/16 v6, 0xd3

    invoke-static {v2, v4, v4, v6, v5}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx60;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_60

    :cond_5f
    move-object v2, v3

    :goto_60
    iput-object v2, v0, Lx30;->h:Ljava/lang/Object;

    iget-object v2, p0, Lg02;->g:Ljava/lang/String;

    if-nez v2, :cond_67

    goto :goto_75

    :cond_67
    const/16 v2, 0x23

    const/4 v3, 0x6

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    invoke-static {p0, v2, v4, v3}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_75
    iput-object v3, v0, Lx30;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 6

    const-string v0, "/..."

    :try_start_2
    new-instance v1, Lx30;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx30;-><init>(B)V

    invoke-virtual {v1, p0, v0}, Lx30;->c(Lg02;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    const/4 v0, 0x0

    const/16 v2, 0xfb

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    invoke-static {p0, v0, v0, v2, v3}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lx30;->d:Ljava/lang/Object;

    invoke-static {p0, v0, v0, v2, v3}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lx30;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lx30;->a()Lg02;

    move-result-object p0

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/net/URI;
    .registers 10

    invoke-virtual {p0}, Lg02;->f()Lx30;

    move-result-object p0

    iget-object v0, p0, Lx30;->g:Ljava/lang/Cloneable;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lx30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    const-string v4, "[\"<>^`{|}]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_26
    move-object v1, v3

    :goto_27
    iput-object v1, p0, Lx30;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_2f
    if-ge v5, v1, :cond_45

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "[]"

    const/16 v8, 0xe3

    invoke-static {v6, v4, v4, v8, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_45
    iget-object v0, p0, Lx30;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v5, v4

    :goto_50
    if-ge v5, v1, :cond_6a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_63

    const-string v7, "\\^`{|}"

    const/16 v8, 0xc3

    invoke-static {v6, v4, v4, v8, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_64

    :cond_63
    move-object v6, v3

    :goto_64
    invoke-interface {v0, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_6a
    iget-object v0, p0, Lx30;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_79

    const-string v1, " \"#<>\\^`{|}"

    const/16 v5, 0xa3

    invoke-static {v0, v4, v4, v5, v1}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7a

    :cond_79
    move-object v0, v3

    :goto_7a
    iput-object v0, p0, Lx30;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lx30;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_80
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_85
    .catch Ljava/net/URISyntaxException; {:try_start_80 .. :try_end_85} :catch_86

    return-object v0

    :catch_86
    move-exception v0

    :try_start_87
    const-string v1, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_9f} :catch_a3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_a3
    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    return-object p0
.end method
