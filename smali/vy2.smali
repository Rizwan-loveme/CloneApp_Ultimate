.class public final synthetic Lvy2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lyy2;


# direct methods
.method public synthetic constructor <init>(Lyy2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy2;->a:Lyy2;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lvy2;->a:Lyy2;

    invoke-interface {p0, p2}, Lyy2;->c(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lyy2;->c(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
