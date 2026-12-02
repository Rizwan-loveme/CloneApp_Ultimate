.class public abstract Lwx4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgj8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgj8;

    const-string v1, ""

    invoke-direct {v0, v1}, Lgj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwx4;->a:Lgj8;

    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;Ljava/lang/String;ILr26;)I
    .registers 16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, p2

    move v3, v1

    :goto_7
    const/16 v4, 0x3a

    const/16 v5, 0x21

    const/16 v6, 0x2c

    const/16 v7, 0x3f

    if-ge v2, v0, :cond_25

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x26

    if-eq v3, v8, :cond_25

    if-eq v3, v7, :cond_25

    if-eq v3, v5, :cond_25

    if-eq v3, v4, :cond_25

    if-ne v3, v6, :cond_22

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    :goto_25
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eq v3, v5, :cond_3d

    if-eq v3, v7, :cond_3d

    if-eq v3, v4, :cond_3d

    if-ne v3, v6, :cond_69

    :cond_3d
    sget-object v4, Lwx4;->a:Lgj8;

    invoke-virtual {v4, p0}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_69

    invoke-static {}, Lfr3;->values()[Lfr3;

    move-result-object v5

    array-length v8, v5

    move v9, v1

    :goto_4f
    if-ge v9, v8, :cond_63

    aget-object v10, v5, v9

    iget-char v11, v10, Lfr3;->a:C

    if-eq v11, v3, :cond_5f

    iget-char v11, v10, Lfr3;->b:C

    if-ne v11, v3, :cond_5c

    goto :goto_5f

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    :cond_5f
    :goto_5f
    invoke-virtual {p3, v4, v10}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_69

    :cond_63
    const-string p0, "No enum corresponding to given code: "

    invoke-static {v3, p0}, Lwt0;->d(ILjava/lang/String;)V

    return v1

    :cond_69
    :goto_69
    add-int/lit8 v2, v2, 0x1

    if-eq v3, v7, :cond_84

    if-eq v3, v6, :cond_84

    :cond_6f
    if-ge v2, v0, :cond_84

    invoke-static {p0, p1, v2, p3}, Lwx4;->a(Ljava/util/ArrayDeque;Ljava/lang/String;ILr26;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v7, :cond_82

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_6f

    :cond_82
    add-int/lit8 v2, v2, 0x1

    :cond_84
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    sub-int/2addr v2, p2

    return v2
.end method

.method public static varargs b([Ljava/lang/CharSequence;)Lmw3;
    .registers 5

    sget-object v0, Lwx4;->a:Lgj8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lr26;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lr26;-><init>(BI)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_26

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v3, p0, v2, v0}, Lwx4;->a(Ljava/util/ArrayDeque;Ljava/lang/String;ILr26;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_19

    :cond_26
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lr26;->a(Z)Lmw3;

    move-result-object p0

    return-object p0
.end method
