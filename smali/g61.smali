.class public abstract synthetic Lg61;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;
    .registers 1

    check-cast p0, Landroid/content/pm/ShortcutInfo;

    return-object p0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;
    .registers 1

    check-cast p0, Landroid/content/pm/ShortcutManager;

    return-object p0
.end method

.method public static bridge synthetic c()Ljava/lang/Class;
    .registers 1

    const-class v0, Landroid/content/pm/ShortcutManager;

    return-object v0
.end method

.method public static synthetic d()V
    .registers 1

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    return-void
.end method

.method public static bridge synthetic e(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Landroid/content/pm/ShortcutInfo;

    return p0
.end method

.method public static bridge synthetic g(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    return-object p0
.end method
