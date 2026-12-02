.class public final Lwj1;
.super Len0;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltj1;

.field public h:I


# direct methods
.method public constructor <init>(Ltj1;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lwj1;->g:Ltj1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lwj1;->f:Ljava/lang/Object;

    iget p1, p0, Lwj1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwj1;->h:I

    iget-object p1, p0, Lwj1;->g:Ltj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
