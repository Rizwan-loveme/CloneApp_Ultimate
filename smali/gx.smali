.class public abstract Lgx;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lfx;->a:Lfx;

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_b

    invoke-virtual {v1, v2}, Lfx;->a(I)I

    :cond_b
    if-lt v0, v2, :cond_12

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lfx;->a(I)I

    :cond_12
    if-lt v0, v2, :cond_19

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lfx;->a(I)I

    :cond_19
    if-lt v0, v2, :cond_21

    const v0, 0xf4240

    invoke-virtual {v1, v0}, Lfx;->a(I)I

    :cond_21
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "REL"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_26

    :cond_e
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public static final b()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1a

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_18

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "S"

    invoke-static {v0}, Lgx;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    return v0
.end method

.method public static final c()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1a

    const/16 v1, 0x20

    if-lt v0, v1, :cond_18

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Tiramisu"

    invoke-static {v0}, Lgx;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    return v0
.end method
