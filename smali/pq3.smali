.class public final Lpq3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lpq3;


# instance fields
.field public final a:Ldw2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpq3;

    invoke-direct {v0}, Lpq3;-><init>()V

    sput-object v0, Lpq3;->c:Lpq3;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lpq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ldw2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldw2;-><init>(B)V

    iput-object v0, p0, Lpq3;->a:Ldw2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ln44;
    .registers 12

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lxf2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln44;

    if-nez v1, :cond_b4

    sget-object v1, Lq44;->a:Ljava/lang/Class;

    const-class v1, Lwr1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2b

    sget-object v2, Lq44;->a:Ljava/lang/Class;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_2b

    :cond_25
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2b
    :goto_2b
    iget-object p0, p0, Lpq3;->a:Ldw2;

    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    check-cast p0, Lcw2;

    invoke-virtual {p0, p1}, Lcw2;->a(Ljava/lang/Class;)Lts3;

    move-result-object v4

    iget p0, v4, Lts3;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_3e

    move p0, v5

    goto :goto_3f

    :cond_3e
    const/4 p0, 0x0

    :goto_3f
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_67

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_55

    sget-object p0, Lq44;->c:Lj15;

    sget-object v1, Loc1;->a:Lmc1;

    iget-object v2, v4, Lts3;->a:Lg2;

    new-instance v3, Lm23;

    invoke-direct {v3, p0, v1, v2}, Lm23;-><init>(Lj15;Lmc1;Lg2;)V

    goto :goto_aa

    :cond_55
    sget-object p0, Lq44;->b:Lj15;

    sget-object v1, Loc1;->b:Lmc1;

    if-eqz v1, :cond_63

    iget-object v2, v4, Lts3;->a:Lg2;

    new-instance v3, Lm23;

    invoke-direct {v3, p0, v1, v2}, Lm23;-><init>(Lj15;Lmc1;Lg2;)V

    goto :goto_aa

    :cond_63
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_67
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_88

    move p0, v5

    sget-object v5, Le93;->b:Lc93;

    sget-object v6, Lzp2;->b:Lyp2;

    sget-object v7, Lq44;->c:Lj15;

    invoke-virtual {v4}, Lts3;->a()I

    move-result v1

    invoke-static {v1}, Ly50;->A(I)I

    move-result v1

    if-eq v1, p0, :cond_80

    sget-object v3, Loc1;->a:Lmc1;

    :cond_80
    move-object v8, v3

    sget-object v9, Lww2;->b:Luw2;

    invoke-static/range {v4 .. v9}, Ll23;->w(Lts3;Lc93;Lyp2;Lj15;Lmc1;Luw2;)Ll23;

    move-result-object v3

    goto :goto_aa

    :cond_88
    move p0, v5

    sget-object v5, Le93;->a:Lc93;

    sget-object v6, Lzp2;->a:Lyp2;

    sget-object v7, Lq44;->b:Lj15;

    invoke-virtual {v4}, Lts3;->a()I

    move-result v1

    invoke-static {v1}, Ly50;->A(I)I

    move-result v1

    if-eq v1, p0, :cond_a3

    sget-object p0, Loc1;->b:Lmc1;

    if-eqz p0, :cond_9f

    move-object v8, p0

    goto :goto_a4

    :cond_9f
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_a3
    move-object v8, v3

    :goto_a4
    sget-object v9, Lww2;->a:Luw2;

    invoke-static/range {v4 .. v9}, Ll23;->w(Lts3;Lc93;Lyp2;Lj15;Lmc1;Luw2;)Ll23;

    move-result-object v3

    :goto_aa
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln44;

    if-eqz p0, :cond_b3

    return-object p0

    :cond_b3
    return-object v3

    :cond_b4
    return-object v1
.end method
