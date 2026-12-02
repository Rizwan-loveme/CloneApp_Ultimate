.class public final Lsi5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final synthetic b:Lhl5;

.field public final synthetic c:Lwi5;


# direct methods
.method public constructor <init>(Lwi5;ILhl5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi5;->c:Lwi5;

    iput-object p3, p0, Lsi5;->b:Lhl5;

    iput p2, p0, Lsi5;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lsi5;

    iget p1, p1, Lsi5;->a:I

    iget p0, p0, Lsi5;->a:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final run()V
    .registers 3

    iget-object v0, p0, Lsi5;->b:Lhl5;

    const/4 v1, 0x1

    iget-object p0, p0, Lsi5;->c:Lwi5;

    invoke-virtual {p0, v0, v1}, Lwi5;->e(Lhl5;Z)V

    return-void
.end method
