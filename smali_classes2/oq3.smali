.class public final Loq3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Loq3;


# instance fields
.field public final a:Lmw;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Loq3;

    invoke-direct {v0}, Loq3;-><init>()V

    sput-object v0, Loq3;->c:Loq3;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Loq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmw;-><init>(B)V

    iput-object v0, p0, Loq3;->a:Lmw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lm44;
    .registers 13

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Loq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm44;

    if-nez v2, :cond_da

    sget-object v2, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2b

    sget-object v3, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_2b

    :cond_25
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2b
    :goto_2b
    iget-object p0, p0, Loq3;->a:Lmw;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Li23;

    invoke-interface {p0, p1}, Li23;->a(Ljava/lang/Class;)Lh23;

    move-result-object v5

    invoke-interface {v5}, Lh23;->a()Z

    move-result p0

    const-string v3, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_66

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_52

    sget-object p0, Lcom/google/protobuf/v1;->c:Lcom/google/protobuf/h2;

    sget-object v2, Lnc1;->a:Lcom/google/protobuf/h0;

    invoke-interface {v5}, Lh23;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    new-instance v4, Lcom/google/protobuf/m1;

    invoke-direct {v4, p0, v2, v3}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/g2;Llc1;Lcom/google/protobuf/MessageLite;)V

    goto/16 :goto_c8

    :cond_52
    sget-object p0, Lcom/google/protobuf/v1;->b:Lcom/google/protobuf/g2;

    sget-object v2, Lnc1;->b:Llc1;

    if-eqz v2, :cond_62

    invoke-interface {v5}, Lh23;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    new-instance v4, Lcom/google/protobuf/m1;

    invoke-direct {v4, p0, v2, v3}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/g2;Llc1;Lcom/google/protobuf/MessageLite;)V

    goto :goto_c8

    :cond_62
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_98

    sget-object p0, Law2;->a:[I

    invoke-interface {v5}, Lh23;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p0, p0, v3

    if-eq p0, v2, :cond_8a

    sget-object v6, Ld93;->b:Lb93;

    sget-object v7, Lcom/google/protobuf/e1;->b:Lcom/google/protobuf/d1;

    sget-object v8, Lcom/google/protobuf/v1;->c:Lcom/google/protobuf/h2;

    sget-object v9, Lnc1;->a:Lcom/google/protobuf/h0;

    sget-object v10, Lvw2;->b:Ltw2;

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/l1;->B(Lh23;Lb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)Lcom/google/protobuf/l1;

    move-result-object v4

    goto :goto_c8

    :cond_8a
    sget-object v6, Ld93;->b:Lb93;

    sget-object v7, Lcom/google/protobuf/e1;->b:Lcom/google/protobuf/d1;

    sget-object v8, Lcom/google/protobuf/v1;->c:Lcom/google/protobuf/h2;

    const/4 v9, 0x0

    sget-object v10, Lvw2;->b:Ltw2;

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/l1;->B(Lh23;Lb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)Lcom/google/protobuf/l1;

    move-result-object v4

    goto :goto_c8

    :cond_98
    sget-object p0, Law2;->a:[I

    invoke-interface {v5}, Lh23;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p0, p0, v6

    if-eq p0, v2, :cond_bb

    sget-object v6, Ld93;->a:Lb93;

    sget-object v7, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/c1;

    sget-object v8, Lcom/google/protobuf/v1;->b:Lcom/google/protobuf/g2;

    sget-object v9, Lnc1;->b:Llc1;

    if-eqz v9, :cond_b7

    sget-object v10, Lvw2;->a:Ltw2;

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/l1;->B(Lh23;Lb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)Lcom/google/protobuf/l1;

    move-result-object v4

    goto :goto_c8

    :cond_b7
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_bb
    sget-object v6, Ld93;->a:Lb93;

    sget-object v7, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/c1;

    sget-object v8, Lcom/google/protobuf/v1;->b:Lcom/google/protobuf/g2;

    const/4 v9, 0x0

    sget-object v10, Lvw2;->a:Ltw2;

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/l1;->B(Lh23;Lb93;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Llc1;Ltw2;)Lcom/google/protobuf/l1;

    move-result-object v4

    :goto_c8
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "schema"

    invoke-static {v4, p0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm44;

    if-eqz p0, :cond_d9

    return-object p0

    :cond_d9
    return-object v4

    :cond_da
    return-object v2
.end method
