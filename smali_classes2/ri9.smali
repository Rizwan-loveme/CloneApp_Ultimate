.class public final Lri9;
.super Lih9;


# instance fields
.field public final c:Lrw5;


# direct methods
.method public constructor <init>(Ld96;Lrw5;)V
    .registers 3

    invoke-direct {p0, p1}, Lih9;-><init>(Ld96;)V

    iput-object p2, p0, Lri9;->c:Lrw5;

    return-void
.end method


# virtual methods
.method public final b(ILo86;J)Lo86;
    .registers 6

    iget-object v0, p0, Lih9;->b:Ld96;

    invoke-virtual {v0, p1, p2, p3, p4}, Ld96;->b(ILo86;J)Lo86;

    iget-object p0, p0, Lri9;->c:Lrw5;

    iput-object p0, p2, Lo86;->b:Lrw5;

    iget-object p0, p0, Lrw5;->b:Lwt5;

    return-object p2
.end method
