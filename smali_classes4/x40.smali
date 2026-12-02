.class public final Lx40;
.super Lbm1;


# instance fields
.field public final synthetic b:Ly40;


# direct methods
.method public constructor <init>(Ltd4;Ly40;)V
    .registers 3

    iput-object p2, p0, Lx40;->b:Ly40;

    invoke-direct {p0, p1}, Lbm1;-><init>(Ltd4;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lx40;->b:Ly40;

    iget-object v0, v0, Ly40;->d:La11;

    invoke-virtual {v0}, La11;->close()V

    invoke-super {p0}, Lbm1;->close()V

    return-void
.end method
