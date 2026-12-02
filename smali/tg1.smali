.class public final Ltg1;
.super Len0;


# instance fields
.field public f:Ljava/io/FileOutputStream;

.field public g:Ljava/io/FileOutputStream;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lug1;

.field public j:I


# direct methods
.method public constructor <init>(Lug1;Len0;)V
    .registers 3

    iput-object p1, p0, Ltg1;->i:Lug1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ltg1;->h:Ljava/lang/Object;

    iget p1, p0, Ltg1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg1;->j:I

    iget-object p1, p0, Ltg1;->i:Lug1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lug1;->b(Ljava/lang/Object;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
