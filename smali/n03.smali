.class public final Ln03;
.super Ljava/lang/Object;

# interfaces
.implements Lh03;


# instance fields
.field public final a:Lhx2;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lis;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhx2;

    invoke-direct {v0, p1, p2}, Lhx2;-><init>(Lis;Z)V

    iput-object v0, p0, Ln03;->a:Lhx2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln03;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln03;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln03;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lir4;
    .registers 1

    iget-object p0, p0, Ln03;->a:Lhx2;

    iget-object p0, p0, Lhx2;->o:Lfx2;

    return-object p0
.end method
