.class public final Lpk6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final a:Lpi6;

.field public final synthetic b:Ltk6;


# direct methods
.method public constructor <init>(Ltk6;Lpi6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk6;->b:Ltk6;

    iput-object p2, p0, Lpk6;->a:Lpi6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lnv6;

    iget-object p1, p0, Lpk6;->a:Lpi6;

    iget-object p0, p0, Lpk6;->b:Ltk6;

    invoke-interface {p1, p0, p2}, Lpi6;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
