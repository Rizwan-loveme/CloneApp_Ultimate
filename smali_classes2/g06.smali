.class public final Lg06;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lvl7;

.field public final b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\[voice=\"([^\"]*)\"\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg06;->c:Ljava/util/regex/Pattern;

    const-string v0, "^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg06;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lg06;->a:Lvl7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lg06;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Lvl7;)V
    .registers 9

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lvl7;->B()I

    move-result v2

    if-lez v2, :cond_5b

    if-eqz v1, :cond_5b

    iget v1, p0, Lvl7;->b:I

    iget-object v2, p0, Lvl7;->a:[B

    aget-byte v3, v2, v1

    int-to-char v4, v3

    const/16 v5, 0x9

    if-eq v4, v5, :cond_57

    const/16 v5, 0xa

    if-eq v4, v5, :cond_57

    const/16 v5, 0xc

    if-eq v4, v5, :cond_57

    const/16 v5, 0xd

    if-eq v4, v5, :cond_57

    const/16 v5, 0x20

    if-eq v4, v5, :cond_57

    iget v4, p0, Lvl7;->c:I

    add-int/lit8 v5, v1, 0x2

    const/4 v6, 0x0

    if-gt v5, v4, :cond_55

    add-int/lit8 v5, v1, 0x1

    const/16 v7, 0x2f

    if-ne v3, v7, :cond_55

    add-int/lit8 v1, v1, 0x2

    aget-byte v3, v2, v5

    const/16 v5, 0x2a

    if-ne v3, v5, :cond_55

    :goto_3a
    add-int/lit8 v3, v1, 0x1

    if-ge v3, v4, :cond_4e

    aget-byte v6, v2, v1

    int-to-char v6, v6

    if-ne v6, v5, :cond_4c

    aget-byte v6, v2, v3

    int-to-char v6, v6

    if-ne v6, v7, :cond_4c

    add-int/lit8 v4, v1, 0x2

    move v1, v4

    goto :goto_3a

    :cond_4c
    move v1, v3

    goto :goto_3a

    :cond_4e
    iget v1, p0, Lvl7;->b:I

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lvl7;->E(I)V

    goto :goto_1

    :cond_55
    move v1, v6

    goto :goto_2

    :cond_57
    invoke-virtual {p0, v0}, Lvl7;->E(I)V

    goto :goto_1

    :cond_5b
    return-void
.end method

.method public static b(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lg06;->a(Lvl7;)V

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    if-nez v0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    invoke-static {p0, p1}, Lg06;->c(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    return-object p1

    :cond_16
    invoke-virtual {p0}, Lvl7;->I()I

    move-result p0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lvl7;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v1, p0, Lvl7;->b:I

    iget v2, p0, Lvl7;->c:I

    :goto_8
    move v3, v0

    :goto_9
    if-ge v1, v2, :cond_43

    if-nez v3, :cond_43

    iget-object v3, p0, Lvl7;->a:[B

    aget-byte v3, v3, v1

    int-to-char v3, v3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_1a

    const/16 v4, 0x5a

    if-le v3, v4, :cond_3d

    :cond_1a
    const/16 v4, 0x61

    if-lt v3, v4, :cond_22

    const/16 v4, 0x7a

    if-le v3, v4, :cond_3d

    :cond_22
    const/16 v4, 0x30

    if-lt v3, v4, :cond_2a

    const/16 v4, 0x39

    if-le v3, v4, :cond_3d

    :cond_2a
    const/16 v4, 0x23

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 v3, 0x1

    goto :goto_9

    :cond_3d
    :goto_3d
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_43
    iget v0, p0, Lvl7;->b:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lvl7;->E(I)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
