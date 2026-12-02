.class public final Lij;
.super Ljava/lang/Object;

# interfaces
.implements Lqy4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lij;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 5

    iget-byte p0, p0, Lij;->a:B

    const-class v0, Ljava/util/Date;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_b0

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_26

    if-ne p0, p1, :cond_17

    goto :goto_26

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-nez p1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :cond_21
    new-instance v1, Ljj;

    invoke-direct {v1, p0}, Ljj;-><init>(Ljava/lang/Class;)V

    :cond_26
    :goto_26
    return-object v1

    :pswitch_27
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Ljava/sql/Timestamp;

    if-eq p0, p2, :cond_30

    goto :goto_3e

    :cond_30
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p0

    invoke-virtual {p1, p0}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p0

    new-instance v1, Lgv1;

    const/4 p1, 0x3

    invoke-direct {v1, p0, p1}, Lgv1;-><init>(Lpy4;B)V

    :goto_3e
    return-object v1

    :pswitch_3f
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/sql/Time;

    if-ne p0, p1, :cond_4d

    new-instance v1, Lef4;

    const/4 p0, 0x1

    invoke-direct {v1, p0}, Lef4;-><init>(B)V

    :cond_4d
    return-object v1

    :pswitch_4e
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/sql/Date;

    if-ne p0, p1, :cond_5c

    new-instance v1, Lef4;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Lef4;-><init>(B)V

    :cond_5c
    return-object v1

    :pswitch_5d
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Ljava/lang/Object;

    if-ne p0, p2, :cond_6a

    new-instance v1, Lub3;

    invoke-direct {v1, p1}, Lub3;-><init>(Liv1;)V

    :cond_6a
    return-object v1

    :pswitch_6b
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, v0, :cond_77

    new-instance v1, Lef4;

    const/4 p0, 0x2

    invoke-direct {v1, p0}, Lef4;-><init>(B)V

    :cond_77
    return-object v1

    :pswitch_78
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_8e

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_ae

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_8e

    goto :goto_ae

    :cond_8e
    if-eqz p2, :cond_97

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_9d

    :cond_97
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    :goto_9d
    invoke-static {p0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p1, p2}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p2

    new-instance v1, Ljj;

    invoke-static {p0}, Lm35;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v1, p1, p2, p0}, Ljj;-><init>(Liv1;Lpy4;Ljava/lang/Class;)V

    :cond_ae
    :goto_ae
    return-object v1

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_78
        :pswitch_6b
        :pswitch_5d
        :pswitch_4e
        :pswitch_3f
        :pswitch_27
    .end packed-switch
.end method
