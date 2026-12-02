.class public final Lge8;
.super Lde8;


# instance fields
.field public final r:Loe8;

.field public final s:Lf30;

.field public final t:Lf30;

.field public final u:Ljr8;

.field public final v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Loe8;Lf30;Lf30;Ljr8;Ljava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge8;->r:Loe8;

    iput-object p2, p0, Lge8;->s:Lf30;

    iput-object p3, p0, Lge8;->t:Lf30;

    iput-object p4, p0, Lge8;->u:Ljr8;

    iput-object p5, p0, Lge8;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lge8;->r:Loe8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lge8;->v:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Lge8;->u:Ljr8;

    return-object p0
.end method
