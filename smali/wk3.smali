.class public final Lwk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Low4;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpw4;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lpw4;->a:Lfd2;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low4;

    iput-object p1, p0, Lwk3;->a:Low4;

    iput p3, p0, Lwk3;->b:I

    iput-object p4, p0, Lwk3;->c:Ljava/lang/String;

    return-void
.end method
