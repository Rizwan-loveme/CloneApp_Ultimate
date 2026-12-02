.class public final synthetic Ljb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:Lqb1;


# direct methods
.method public synthetic constructor <init>(Lqb1;)V
    .registers 2

    iput-object p1, p0, Ljb1;->a:Lqb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lkk3;

    iget-object p0, p0, Ljb1;->a:Lqb1;

    iget-object p0, p0, Lqb1;->P:Lik3;

    invoke-interface {p1, p0}, Lkk3;->A(Lik3;)V

    return-void
.end method
