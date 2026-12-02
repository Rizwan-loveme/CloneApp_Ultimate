.class public final Lmo8;
.super Lup8;


# instance fields
.field public final r:Lno8;

.field public final s:Ldw2;


# direct methods
.method public constructor <init>(Lno8;Ldw2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo8;->r:Lno8;

    iput-object p2, p0, Lmo8;->s:Ldw2;

    return-void
.end method


# virtual methods
.method public final D()Lsd8;
    .registers 1

    iget-object p0, p0, Lmo8;->r:Lno8;

    iget-object p0, p0, Lno8;->r:Llo8;

    return-object p0
.end method

.method public final synthetic Z()Lvp8;
    .registers 1

    iget-object p0, p0, Lmo8;->r:Lno8;

    return-object p0
.end method
