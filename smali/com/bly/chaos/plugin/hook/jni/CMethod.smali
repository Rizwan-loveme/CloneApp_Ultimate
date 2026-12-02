.class public Lcom/bly/chaos/plugin/hook/jni/CMethod;
.super Ljava/lang/Object;


# instance fields
.field method:Ljava/lang/reflect/Method;

.field sign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMethod()Ljava/lang/reflect/Method;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/jni/CMethod;->method:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public getSign()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/jni/CMethod;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public setMethod(Ljava/lang/reflect/Method;)V
    .registers 2

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/jni/CMethod;->method:Ljava/lang/reflect/Method;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/jni/CMethod;->sign:Ljava/lang/String;

    return-void
.end method
