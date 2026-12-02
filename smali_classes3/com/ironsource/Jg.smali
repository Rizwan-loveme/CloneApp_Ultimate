.class public interface abstract Lcom/ironsource/Jg;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/ironsource/Jg;Lcom/ironsource/Pg;Lcom/ironsource/E;ILjava/lang/Object;)Lcom/ironsource/Hg;
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-interface {p0, p1, p2}, Lcom/ironsource/Jg;->a(Lcom/ironsource/Pg;Lcom/ironsource/E;)Lcom/ironsource/Hg;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: createWaterfall"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/ironsource/Pg;Lcom/ironsource/E;)Lcom/ironsource/Hg;
.end method
