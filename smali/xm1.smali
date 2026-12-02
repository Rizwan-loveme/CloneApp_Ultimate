.class public Lxm1;
.super Ljava/lang/Object;

# interfaces
.implements Lo85;


# static fields
.field public static b:Lxm1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Ll85;
    .registers 4

    iget-byte p0, p0, Lxm1;->a:B

    packed-switch p0, :pswitch_data_42

    const-string p0, "Cannot create an instance of "

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ll85;
    :try_end_15
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_15} :catch_1b
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_15} :catch_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_15} :catch_17

    move-object v0, v1

    goto :goto_34

    :catch_17
    move-exception v1

    goto :goto_1d

    :catch_19
    move-exception v1

    goto :goto_25

    :catch_1b
    move-exception v1

    goto :goto_2d

    :goto_1d
    invoke-static {p1, p0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :goto_25
    invoke-static {p1, p0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :goto_2d
    invoke-static {p1, p0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_34
    return-object v0

    :pswitch_35
    new-instance p0, Lur2;

    invoke-direct {p0}, Lur2;-><init>()V

    return-object p0

    :pswitch_3b
    new-instance p0, Landroidx/fragment/app/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/fragment/app/p;-><init>(Z)V

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_35
    .end packed-switch
.end method
