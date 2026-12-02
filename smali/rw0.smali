.class public final Lrw0;
.super Ljava/lang/Object;

# interfaces
.implements Lew4;
.implements Lj43;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;B)V
    .registers 3

    packed-switch p2, :pswitch_data_12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrw0;->a:Landroid/content/res/Resources;

    return-void

    :pswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->a:Landroid/content/res/Resources;

    return-void

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public a(Lpl1;)Ljava/lang/String;
    .registers 9

    iget-object v0, p1, Lpl1;->d:Ljava/lang/String;

    iget-object v1, p1, Lpl1;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_2b

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2b

    :cond_15
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lx35;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2b
    :goto_2b
    move-object v0, v3

    goto :goto_4e

    :cond_2d
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_2f
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2f .. :try_end_4e} :catch_4e

    :catch_4e
    :goto_4e
    invoke-virtual {p0, p1}, Lrw0;->b(Lpl1;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_67

    move-object v1, v3

    :cond_67
    move-object p0, v1

    :cond_68
    return-object p0
.end method

.method public b(Lpl1;)Ljava/lang/String;
    .registers 5

    iget p1, p1, Lpl1;->f:I

    and-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lrw0;->a:Landroid/content/res/Resources;

    if-eqz v0, :cond_10

    const v0, 0x7f130143

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_10
    const-string v0, ""

    :goto_12
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_25

    const v2, 0x7f130146

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_25
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_38

    const v2, 0x7f130145

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_38
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_4c

    const p1, 0x7f130144

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    return-object v0
.end method

.method public varargs c([Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_26

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v1, v3

    goto :goto_23

    :cond_16
    const v4, 0x7f13013f

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lrw0;->a:Landroid/content/res/Resources;

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    return-object v1
.end method

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lyj;

    iget-object p0, p0, Lrw0;->a:Landroid/content/res/Resources;

    sget-object v0, Lt05;->b:Lt05;

    invoke-direct {p1, p0, v0}, Lyj;-><init>(Landroid/content/res/Resources;Li43;)V

    return-object p1
.end method
