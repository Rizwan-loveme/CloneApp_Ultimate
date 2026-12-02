.class public final Lmv4;
.super Len0;


# instance fields
.field public f:Lnv4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnv4;

.field public i:I


# direct methods
.method public constructor <init>(Lnv4;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lmv4;->h:Lnv4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lmv4;->g:Ljava/lang/Object;

    iget p1, p0, Lmv4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmv4;->i:I

    iget-object p1, p0, Lmv4;->h:Lnv4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnv4;->d(Lnv4;Lks1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
