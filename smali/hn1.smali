.class public abstract Lhn1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmn1;

.field public static final b:Lnn1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhn1;->a:Lmn1;

    const/4 v0, 0x0

    :try_start_8
    const-class v1, Lrn1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnn1;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    move-object v0, v1

    :catch_15
    sput-object v0, Lhn1;->b:Lnn1;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V
    .registers 3

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lta4;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lta4;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;I)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_17

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-ltz v0, :cond_17

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_17
    :goto_17
    return-void
.end method
