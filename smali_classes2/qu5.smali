.class public final Lqu5;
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

    sput-object v0, Lqu5;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqu5;->a:I

    iput v0, p0, Lqu5;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lwz5;)V
    .registers 7

    const-class v0, Lsw5;

    sget-object v1, Lpu5;->c:Lpu5;

    invoke-virtual {p1, v0, v1}, Lwz5;->a(Ljava/lang/Class;Lv68;)Lt98;

    move-result-object v0

    iget v1, v0, Lt98;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_c
    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw5;

    iget-object v4, v4, Lsw5;->d:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lqu5;->b(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_c

    goto :goto_3b

    :cond_1f
    const-class v0, Lww5;

    sget-object v1, Lpu5;->b:Lpu5;

    invoke-virtual {p1, v0, v1}, Lwz5;->a(Ljava/lang/Class;Lv68;)Lt98;

    move-result-object p1

    iget v0, p1, Lt98;->d:I

    :cond_29
    if-ge v2, v0, :cond_3b

    invoke-virtual {p1, v2}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lww5;

    iget-object v1, v1, Lww5;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lqu5;->b(Ljava/lang/String;)Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_29

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lqu5;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lur7;->a:Ljava/lang/String;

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
    iput v1, p0, Lqu5;->a:I

    iput p1, p0, Lqu5;->b:I
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_2a} :catch_2b

    return v0

    :catch_2b
    :cond_2b
    const/4 p0, 0x0

    return p0
.end method
