.class public final Lp73;
.super Ljava/util/HashMap;


# instance fields
.field public final synthetic a:Lr73;


# direct methods
.method public constructor <init>(Lr73;)V
    .registers 2

    iput-object p1, p0, Lp73;->a:Lr73;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lp73;->a:Lr73;

    iget-object v0, v0, Lr73;->f:Ljava/util/HashMap;

    if-nez p1, :cond_c

    move-object v1, p1

    goto :goto_10

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
