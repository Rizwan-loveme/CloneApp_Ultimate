.class public final Lz41;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public synthetic constructor <init>(IIIIII)V
    .registers 7

    iput p1, p0, Lz41;->a:I

    iput p2, p0, Lz41;->b:I

    iput p3, p0, Lz41;->c:I

    iput p4, p0, Lz41;->d:I

    iput p5, p0, Lz41;->e:I

    iput p6, p0, Lz41;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lz41;
    .registers 11

    const-string v0, "Format:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljo5;->k(Z)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v2, v1

    :goto_1c
    array-length v3, p0

    if-ge v2, v3, :cond_7b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_8a

    :goto_33
    move v3, v0

    goto :goto_6b

    :sswitch_35
    const-string v9, "style"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_33

    :cond_3e
    const/4 v3, 0x4

    goto :goto_6b

    :sswitch_40
    const-string v9, "start"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    goto :goto_33

    :cond_49
    const/4 v3, 0x3

    goto :goto_6b

    :sswitch_4b
    const-string v9, "layer"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_33

    :cond_54
    const/4 v3, 0x2

    goto :goto_6b

    :sswitch_56
    const-string v9, "text"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_33

    :cond_5f
    const/4 v3, 0x1

    goto :goto_6b

    :sswitch_61
    const-string v9, "end"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_33

    :cond_6a
    move v3, v1

    :goto_6b
    packed-switch v3, :pswitch_data_a0

    goto :goto_78

    :pswitch_6f
    move v7, v2

    goto :goto_78

    :pswitch_71
    move v5, v2

    goto :goto_78

    :pswitch_73
    move v4, v2

    goto :goto_78

    :pswitch_75
    move v8, v2

    goto :goto_78

    :pswitch_77
    move v6, v2

    :goto_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_7b
    if-eq v5, v0, :cond_88

    if-eq v6, v0, :cond_88

    if-eq v8, v0, :cond_88

    new-instance v3, Lz41;

    array-length v9, p0

    invoke-direct/range {v3 .. v9}, Lz41;-><init>(IIIIII)V

    return-object v3

    :cond_88
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_8a
    .sparse-switch
        0x188db -> :sswitch_61
        0x36452d -> :sswitch_56
        0x61fd551 -> :sswitch_4b
        0x68ac462 -> :sswitch_40
        0x68b1db1 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_75
        :pswitch_73
        :pswitch_71
        :pswitch_6f
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Lz41;
    .registers 10

    const-string v0, "Format:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Luv3;->a0(Z)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1b
    array-length v8, p0

    if-ge v0, v8, :cond_64

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_72

    goto :goto_61

    :sswitch_30
    const-string v8, "style"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v6, v0

    goto :goto_61

    :sswitch_3a
    const-string v8, "start"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v4, v0

    goto :goto_61

    :sswitch_44
    const-string v8, "layer"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v3, v0

    goto :goto_61

    :sswitch_4e
    const-string v8, "text"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v7, v0

    goto :goto_61

    :sswitch_58
    const-string v8, "end"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v5, v0

    :cond_61
    :goto_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_64
    if-eq v4, v1, :cond_70

    if-eq v5, v1, :cond_70

    if-eq v7, v1, :cond_70

    new-instance v2, Lz41;

    invoke-direct/range {v2 .. v8}, Lz41;-><init>(IIIIII)V

    return-object v2

    :cond_70
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_72
    .sparse-switch
        0x188db -> :sswitch_58
        0x36452d -> :sswitch_4e
        0x61fd551 -> :sswitch_44
        0x68ac462 -> :sswitch_3a
        0x68b1db1 -> :sswitch_30
    .end sparse-switch
.end method
