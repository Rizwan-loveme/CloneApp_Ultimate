.class public final Ly48;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:Z

.field public final synthetic d:Lw58;


# direct methods
.method public constructor <init>(Lw58;IZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly48;->d:Lw58;

    iput-byte p2, p0, Ly48;->a:B

    iput-boolean p3, p0, Ly48;->b:Z

    iput-boolean p4, p0, Ly48;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ly48;->d:Lw58;

    iget-byte v1, p0, Ly48;->a:B

    iget-boolean v2, p0, Ly48;->b:Z

    iget-boolean v3, p0, Ly48;->c:Z

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lw58;->r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 11

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ly48;->d:Lw58;

    iget-byte v1, p0, Ly48;->a:B

    iget-boolean v2, p0, Ly48;->b:Z

    iget-boolean v3, p0, Ly48;->c:Z

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Lw58;->r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 12

    iget-boolean v3, p0, Ly48;->c:Z

    const/4 v7, 0x0

    iget-object v0, p0, Ly48;->d:Lw58;

    iget-byte v1, p0, Ly48;->a:B

    iget-boolean v2, p0, Ly48;->b:Z

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v7}, Lw58;->r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    iget-boolean v2, p0, Ly48;->b:Z

    iget-boolean v3, p0, Ly48;->c:Z

    iget-object v0, p0, Ly48;->d:Lw58;

    iget-byte v1, p0, Ly48;->a:B

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lw58;->r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
