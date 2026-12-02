.class public final Lot3;
.super Lik;


# instance fields
.field public final synthetic m:Lpt3;


# direct methods
.method public constructor <init>(Lpt3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot3;->m:Lpt3;

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 1

    iget-object p0, p0, Lot3;->m:Lpt3;

    invoke-virtual {p0}, Lpt3;->cancel()V

    return-void
.end method
