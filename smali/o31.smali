.class public abstract Lo31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Ljava/lang/reflect/Field;

.field public static final e:Ljava/lang/reflect/Field;

.field public static final f:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    const-string v3, "android.graphics.Insets"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/graphics/drawable/Drawable;

    const-string v5, "getOpticalInsets"

    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_11} :catch_43
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_11} :catch_40
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_11} :catch_3d

    :try_start_11
    const-string v5, "left"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_11 .. :try_end_17} :catch_3a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_17} :catch_37
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11 .. :try_end_17} :catch_34

    :try_start_17
    const-string v6, "top"

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6
    :try_end_1d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_17 .. :try_end_1d} :catch_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_1d} :catch_30
    .catch Ljava/lang/NoSuchFieldException; {:try_start_17 .. :try_end_1d} :catch_2d

    :try_start_1d
    const-string v7, "right"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1d .. :try_end_23} :catch_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_23} :catch_2b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1d .. :try_end_23} :catch_2b

    :try_start_23
    const-string v8, "bottom"

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_29
    .catch Ljava/lang/NoSuchMethodException; {:try_start_23 .. :try_end_29} :catch_46
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_29} :catch_46
    .catch Ljava/lang/NoSuchFieldException; {:try_start_23 .. :try_end_29} :catch_46

    move v8, v0

    goto :goto_48

    :catch_2b
    move-object v7, v1

    goto :goto_46

    :catch_2d
    move-object v6, v1

    :goto_2e
    move-object v7, v6

    goto :goto_46

    :catch_30
    move-object v6, v1

    goto :goto_2e

    :catch_32
    move-object v6, v1

    goto :goto_2e

    :catch_34
    move-object v5, v1

    :goto_35
    move-object v6, v5

    goto :goto_2e

    :catch_37
    move-object v5, v1

    :goto_38
    move-object v6, v5

    goto :goto_2e

    :catch_3a
    move-object v5, v1

    :goto_3b
    move-object v6, v5

    goto :goto_2e

    :catch_3d
    move-object v4, v1

    move-object v5, v4

    goto :goto_35

    :catch_40
    move-object v4, v1

    move-object v5, v4

    goto :goto_38

    :catch_43
    move-object v4, v1

    move-object v5, v4

    goto :goto_3b

    :catch_46
    :goto_46
    move-object v3, v1

    move v8, v2

    :goto_48
    if-eqz v8, :cond_57

    sput-object v4, Lo31;->b:Ljava/lang/reflect/Method;

    sput-object v5, Lo31;->c:Ljava/lang/reflect/Field;

    sput-object v6, Lo31;->d:Ljava/lang/reflect/Field;

    sput-object v7, Lo31;->e:Ljava/lang/reflect/Field;

    sput-object v3, Lo31;->f:Ljava/lang/reflect/Field;

    sput-boolean v0, Lo31;->a:Z

    goto :goto_63

    :cond_57
    sput-object v1, Lo31;->b:Ljava/lang/reflect/Method;

    sput-object v1, Lo31;->c:Ljava/lang/reflect/Field;

    sput-object v1, Lo31;->d:Ljava/lang/reflect/Field;

    sput-object v1, Lo31;->e:Ljava/lang/reflect/Field;

    sput-object v1, Lo31;->f:Ljava/lang/reflect/Field;

    sput-boolean v2, Lo31;->a:Z

    :goto_63
    return-void
.end method
