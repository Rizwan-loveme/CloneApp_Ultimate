.class public final Lww;
.super Len0;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyw;

.field public h:I


# direct methods
.method public constructor <init>(Lyw;Len0;)V
    .registers 3

    iput-object p1, p0, Lww;->g:Lyw;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lww;->f:Ljava/lang/Object;

    iget p1, p0, Lww;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lww;->h:I

    iget-object p1, p0, Lww;->g:Lyw;

    invoke-static {p1, p0}, Lyw;->D(Lyw;Len0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    new-instance p1, Lhc0;

    invoke-direct {p1, p0}, Lhc0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
