.class public abstract Lj91;
.super Lr91;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lj91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp74;->x(Ljava/lang/String;)V

    invoke-static {p2}, Lp74;->x(Ljava/lang/String;)V

    invoke-static {p1}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj91;->b:Ljava/lang/Object;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2f

    :cond_21
    const-string p1, "\""

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_30

    :cond_2f
    move v0, v2

    :cond_30
    if-eqz v0, :cond_36

    invoke-static {v2, v2, p2}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_36
    if-eqz p3, :cond_3d

    invoke-static {p2}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_48

    :cond_3d
    if-eqz v0, :cond_44

    invoke-static {p2}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_48

    :cond_44
    invoke-static {p2}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_48
    iput-object p1, p0, Lj91;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr91;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lj91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljg0;-><init>(B)V

    new-instance v1, Lph4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lph4;-><init>(Ljava/util/function/Supplier;B)V

    iput-object v1, p0, Lj91;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj91;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    iget-byte v0, p0, Lj91;->a:B

    packed-switch v0, :pswitch_data_14

    return-void

    :pswitch_6
    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Lph4;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public d(Lm61;Lm61;)Z
    .registers 5

    iget-object v0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast v0, Lph4;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/IdentityHashMap;

    if-nez v1, :cond_1a

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_31

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0, p1, p2}, Lr91;->b(Lm61;Lm61;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
