.class public final Lpv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbc5;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p1, p0, Lpv;->a:B

    packed-switch p1, :pswitch_data_6c

    iget-object p0, p0, Lpv;->b:Ljava/lang/Object;

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_26

    sget-object p1, Lve0;->mService:Llv3;

    if-eqz p1, :cond_26

    invoke-virtual {p1, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;

    sget-object p2, Lr32;->f:Lr32;

    iget-object p2, p2, Lmt;->c:Landroid/os/IInterface;

    if-eq p1, p2, :cond_26

    sget-object p1, Lve0;->mService:Llv3;

    sget-object p2, Lr32;->f:Lr32;

    iget-object p2, p2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {p1, p0, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    return-object p0

    :pswitch_27
    iget-object p0, p0, Lpv;->b:Ljava/lang/Object;

    check-cast p0, Lbc5;

    const-class p1, Lbc5;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_31
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_31 .. :try_end_4e} :catch_51
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_31 .. :try_end_4e} :catch_4f

    return-object p0

    :catch_4f
    move-exception p0

    goto :goto_53

    :catch_51
    move-exception p0

    goto :goto_67

    :goto_53
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Reflection failed for method "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_67
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
