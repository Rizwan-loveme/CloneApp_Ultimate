.class public final Lbf1;
.super Len0;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/io/FileInputStream;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcf1;

.field public j:I


# direct methods
.method public constructor <init>(Lcf1;Len0;)V
    .registers 3

    iput-object p1, p0, Lbf1;->i:Lcf1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lbf1;->h:Ljava/lang/Object;

    iget p1, p0, Lbf1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbf1;->j:I

    iget-object p1, p0, Lbf1;->i:Lcf1;

    invoke-static {p1, p0}, Lcf1;->c(Lcf1;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
