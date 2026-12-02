.class public final Ld63;
.super Lpo0;


# direct methods
.method public constructor <init>(Lpo0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpo0;-><init>()V

    iget-object p0, p0, Lpo0;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lpo0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
