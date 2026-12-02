.class public final Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;
.super Lcom/unity3d/services/core/reflection/GenericListenerProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;,
        Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$Companion;

.field private static final GET_COMMUNICATOR_ID:Ljava/lang/String; = "getCommunicatorId"

.field private static final MESSAGE_CLASS:Ljava/lang/String; = "com.applovin.communicator.AppLovinCommunicatorMessage"

.field private static final ON_MESSAGE_RECEIVED:Ljava/lang/String; = "onMessageReceived"

.field private static final SUBSCRIBER_CLASS:Ljava/lang/String; = "com.applovin.communicator.AppLovinCommunicatorSubscriber"


# instance fields
.field private final communicatorId:Ljava/lang/String;

.field private final logger:Lcom/unity3d/ads/core/log/Logger;

.field private final messageListener:Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;

.field private final topic:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->Companion:Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/unity3d/services/core/reflection/GenericListenerProxy;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->communicatorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->topic:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->messageListener:Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;

    iput-object p4, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-void
.end method

.method private final handleMessage(Ljava/lang/Object;)V
    .registers 6

    :try_start_0
    const-class v0, Lcom/applovin/communicator/AppLovinCommunicatorMessage;

    sget v1, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->b:I

    const-string v1, "getTopic"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_18

    check-cast v1, Ljava/lang/String;

    goto :goto_19

    :catch_16
    move-exception p1

    goto :goto_37

    :cond_18
    move-object v1, v2

    :goto_19
    iget-object v3, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->topic:Ljava/lang/String;

    invoke-static {v3, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "getMessageData"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->messageListener:Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;

    check-cast p1, Landroid/os/Bundle;

    invoke-interface {v0, p1}, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy$CommunicatorMessageListener;->onMessageReceived(Landroid/os/Bundle;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_36} :catch_16

    :cond_36
    return-void

    :goto_37
    iget-object p0, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string v0, "Failed to handle proxy communicator message"

    invoke-interface {p0, v0, p1}, Lcom/unity3d/ads/core/log/Logger;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getProxyClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-class p0, Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7c

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_7e

    goto/16 :goto_7c

    :sswitch_17
    const-string p1, "getCommunicatorId"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_7c

    :cond_20
    iget-object p0, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->communicatorId:Ljava/lang/String;

    return-object p0

    :sswitch_23
    const-string p0, "hashCode"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_7c

    :cond_2c
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_35
    const-string p0, "equals"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_7c

    :cond_3e
    if-eqz p3, :cond_49

    array-length p0, p3

    const/4 p2, 0x1

    if-ne p0, p2, :cond_49

    aget-object p0, p3, v2

    if-ne p1, p0, :cond_49

    move v2, p2

    :cond_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4e
    const-string p1, "onMessageReceived"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto :goto_7c

    :cond_57
    if-eqz p3, :cond_62

    array-length p1, p3

    if-nez p1, :cond_5d

    goto :goto_62

    :cond_5d
    aget-object p1, p3, v2

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->handleMessage(Ljava/lang/Object;)V

    :cond_62
    :goto_62
    return-object v0

    :sswitch_63
    const-string p1, "toString"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_7c

    :cond_6c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CommunicatorSubscriber("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/unity3d/services/core/reflection/CommunicatorSubscriberProxy;->communicatorId:Ljava/lang/String;

    const/16 p2, 0x29

    invoke-static {p1, p0, p2}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7c
    :goto_7c
    return-object v0

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x69e9ad94 -> :sswitch_63
        -0x55a858d7 -> :sswitch_4e
        -0x4d378041 -> :sswitch_35
        0x8cdac1b -> :sswitch_23
        0x75a9b946 -> :sswitch_17
    .end sparse-switch
.end method
