.class public final Lmi4;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;


# instance fields
.field public final synthetic a:Lri4;


# direct methods
.method public constructor <init>(Lri4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi4;->a:Lri4;

    return-void
.end method


# virtual methods
.method public final c(Ljk3;)V
    .registers 2

    iget-object p0, p0, Lmi4;->a:Lri4;

    iget-object p1, p0, Lri4;->g:Ljava/lang/Object;

    check-cast p1, Lni4;

    invoke-virtual {p1}, Lni4;->a()V

    iget-object p1, p0, Lri4;->h:Ljava/lang/Object;

    check-cast p1, Loi4;

    invoke-virtual {p1}, Loi4;->a()V

    iget-object p1, p0, Lri4;->i:Ljava/lang/Object;

    check-cast p1, Lpi4;

    invoke-virtual {p1}, Lpi4;->a()V

    iget-object p0, p0, Lri4;->j:Ljava/lang/Object;

    check-cast p0, Lqi4;

    invoke-virtual {p0}, Lqi4;->a()V

    return-void
.end method
