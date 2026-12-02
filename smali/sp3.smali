.class public final Lsp3;
.super Lzl1;


# instance fields
.field public final synthetic b:Lxp3;


# direct methods
.method public constructor <init>(Lxp3;Lz54;)V
    .registers 3

    iput-object p1, p0, Lsp3;->b:Lxp3;

    invoke-direct {p0, p2}, Lzl1;-><init>(Lz54;)V

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-object p0, p0, Lsp3;->b:Lxp3;

    iget-wide v0, p0, Lxp3;->z:J

    return-wide v0
.end method
