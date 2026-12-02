.class public Lcv3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcv3;->as(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcv3;

.field final synthetic val$isMap:Z


# direct methods
.method public constructor <init>(Lcv3;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcv3$a;->this$0:Lcv3;

    iput-boolean p2, p0, Lcv3$a;->val$isMap:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    :try_start_4
    iget-object p2, p0, Lcv3$a;->this$0:Lcv3;

    # getter for: Lcv3;->object:Ljava/lang/Object;
    invoke-static {p2}, Lcv3;->access$000(Lcv3;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p2

    invoke-virtual {p2}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_16
    .catch Lkv3; {:try_start_4 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p2

    iget-boolean v0, p0, Lcv3$a;->val$isMap:Z

    if-eqz v0, :cond_74

    iget-object p0, p0, Lcv3$a;->this$0:Lcv3;

    # getter for: Lcv3;->object:Ljava/lang/Object;
    invoke-static {p0}, Lcv3;->access$000(Lcv3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p3, :cond_29

    move v1, v0

    goto :goto_2a

    :cond_29
    array-length v1, p3

    :goto_2a
    const/4 v2, 0x3

    if-nez v1, :cond_42

    const-string v3, "get"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    # invokes: Lcv3;->property(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p1}, Lcv3;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_42
    if-nez v1, :cond_5a

    const-string v3, "is"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    # invokes: Lcv3;->property(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p1}, Lcv3;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5a
    const/4 v3, 0x1

    if-ne v1, v3, :cond_74

    const-string v1, "set"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    # invokes: Lcv3;->property(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p1}, Lcv3;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p3, v0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_74
    throw p2
.end method
