.class public final Lob1;
.super Ljava/lang/Object;

# interfaces
.implements Lh03;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lir4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhx2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1;->a:Ljava/lang/Object;

    iget-object p1, p2, Lhx2;->o:Lfx2;

    iput-object p1, p0, Lob1;->b:Lir4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lob1;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lir4;
    .registers 1

    iget-object p0, p0, Lob1;->b:Lir4;

    return-object p0
.end method
