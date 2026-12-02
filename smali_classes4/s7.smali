.class public final Ls7;
.super Lvm2;

# interfaces
.implements Lto1;


# static fields
.field public static final j:Ls7;

.field public static final k:Ls7;

.field public static final l:Ls7;

.field public static final m:Ls7;

.field public static final n:Ls7;

.field public static final o:Ls7;

.field public static final p:Ls7;

.field public static final q:Ls7;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ls7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->j:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->k:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->l:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->m:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->n:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->o:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->p:Ls7;

    new-instance v0, Ls7;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Ls7;-><init>(BI)V

    sput-object v0, Ls7;->q:Ls7;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Ls7;->i:B

    invoke-direct {p0, p2}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ls7;->i:B

    packed-switch p0, :pswitch_data_54

    sget-object p0, Lsk2;->a:Lsk2;

    return-object p0

    :pswitch_8
    sget-object p0, Lqj2;->b:Lpj2;

    return-object p0

    :pswitch_b
    sget-object p0, Lwk2;->b:Lvk2;

    return-object p0

    :pswitch_e
    sget-object p0, Lnk2;->b:Ldo3;

    return-object p0

    :pswitch_11
    sget-object p0, Lsk2;->b:Lv74;

    return-object p0

    :pswitch_14
    sget-object p0, Lbl2;->b:Lv74;

    return-object p0

    :pswitch_17
    :try_start_17
    const-class p0, Landroid/view/inputmethod/InputMethodManager;

    const-string v0, "mServedView"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mNextServedView"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mH"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance p0, Luc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_17 .. :try_end_3a} :catch_3b

    goto :goto_3d

    :catch_3b
    sget-object p0, Luc2;->q:Luc2;

    :goto_3d
    return-object p0

    :pswitch_3e
    sget-object p0, Lps3;->a:Los3;

    sget-object p0, Lps3;->b:Ll2;

    invoke-virtual {p0}, Ll2;->h()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
