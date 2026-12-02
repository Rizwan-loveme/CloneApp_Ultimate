.class public final Lsj1;
.super Len0;


# instance fields
.field public f:Ltj1;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ltj1;

.field public j:I


# direct methods
.method public constructor <init>(Ltj1;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lsj1;->i:Ltj1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lsj1;->h:Ljava/lang/Object;

    iget p1, p0, Lsj1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsj1;->j:I

    iget-object p1, p0, Lsj1;->i:Ltj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
