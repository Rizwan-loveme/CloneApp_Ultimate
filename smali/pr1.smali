.class public final Lpr1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lpr1;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lpr1;->a:I

    iput v0, p0, Lpr1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lpr1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx35;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_26

    if-lez p1, :cond_2b

    :cond_26
    iput v1, p0, Lpr1;->a:I

    iput p1, p0, Lpr1;->b:I
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_2a} :catch_2b

    return v0

    :catch_2b
    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lu23;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    iget-object v1, p1, Lu23;->a:[Lt23;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    const/4 v5, 0x0

    if-ge v4, v2, :cond_39

    aget-object v6, v1, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lyg0;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v8, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt23;

    move-object v7, v6

    check-cast v7, Lyg0;

    iget-object v7, v7, Lyg0;->c:Ljava/lang/String;

    const-string v8, "iTunSMPB"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    move-object v5, v6

    :cond_31
    if-eqz v5, :cond_36

    invoke-virtual {v0, v5}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_39
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lfd2;->r(I)Ldd2;

    move-result-object v0

    :cond_41
    invoke-virtual {v0}, Ldd2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg0;

    iget-object v1, v1, Lyg0;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lpr1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_a6

    :cond_56
    new-instance v0, Lav0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lav0;-><init>(B)V

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v1

    iget-object p1, p1, Lu23;->a:[Lt23;

    array-length v2, p1

    move v4, v3

    :goto_64
    if-ge v4, v2, :cond_8a

    aget-object v6, p1, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lyf2;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-virtual {v8, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt23;

    invoke-interface {v0, v6}, Lmm3;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_81

    goto :goto_82

    :cond_81
    move-object v6, v5

    :goto_82
    if-eqz v6, :cond_87

    invoke-virtual {v1, v6}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_87
    add-int/lit8 v4, v4, 0x1

    goto :goto_64

    :cond_8a
    invoke-virtual {v1}, Lcd2;->g()Lhw3;

    move-result-object p1

    invoke-virtual {p1, v3}, Lfd2;->r(I)Ldd2;

    move-result-object p1

    :cond_92
    invoke-virtual {p1}, Ldd2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {p1}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf2;

    iget-object v0, v0, Lyf2;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lpr1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_a6
    :goto_a6
    return-void
.end method
