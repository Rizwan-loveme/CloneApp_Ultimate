.class public final Ljr4;
.super Lcm1;


# instance fields
.field public final c:Lmz2;


# direct methods
.method public constructor <init>(Lir4;Lmz2;)V
    .registers 3

    invoke-direct {p0, p1}, Lcm1;-><init>(Lir4;)V

    iput-object p2, p0, Ljr4;->c:Lmz2;

    return-void
.end method


# virtual methods
.method public final m(ILhr4;J)Lhr4;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lcm1;->m(ILhr4;J)Lhr4;

    iget-object p0, p0, Ljr4;->c:Lmz2;

    iput-object p0, p2, Lhr4;->b:Lmz2;

    iget-object p0, p0, Lmz2;->b:Ljz2;

    return-object p2
.end method
