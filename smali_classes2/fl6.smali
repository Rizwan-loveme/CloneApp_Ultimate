.class public final Lfl6;
.super Ljava/lang/Object;

# interfaces
.implements Lok6;
.implements Lcl6;


# instance fields
.field public final a:Ltk6;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ltk6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl6;->a:Ltk6;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfl6;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Lpi6;)V
    .registers 4

    iget-object v0, p0, Lfl6;->a:Ltk6;

    invoke-virtual {v0, p1, p2}, Ltk6;->o(Ljava/lang/String;Lpi6;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfl6;->b:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/lang/String;Lpi6;)V
    .registers 4

    iget-object v0, p0, Lfl6;->a:Ltk6;

    invoke-virtual {v0, p1, p2}, Ltk6;->q(Ljava/lang/String;Lpi6;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfl6;->b:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lfl6;->a:Ltk6;

    invoke-virtual {p0, p1}, Ltk6;->zza(Ljava/lang/String;)V

    return-void
.end method
