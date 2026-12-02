.class public final Lgs0;
.super Len0;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Lrs0;

.field public h:Lmh0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrs0;

.field public k:I


# direct methods
.method public constructor <init>(Lrs0;Len0;)V
    .registers 3

    iput-object p1, p0, Lgs0;->j:Lrs0;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lgs0;->i:Ljava/lang/Object;

    iget p1, p0, Lgs0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgs0;->k:I

    iget-object p1, p0, Lgs0;->j:Lrs0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrs0;->d(Lf23;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
