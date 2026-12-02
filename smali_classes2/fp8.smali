.class public final Lfp8;
.super Lvp8;


# instance fields
.field public final r:Ldp8;

.field public final s:Ljava/math/BigInteger;

.field public final t:Ljr8;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldp8;Ljava/math/BigInteger;Ljr8;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp8;->r:Ldp8;

    iput-object p2, p0, Lfp8;->s:Ljava/math/BigInteger;

    iput-object p3, p0, Lfp8;->t:Ljr8;

    iput-object p4, p0, Lfp8;->u:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lfp8;->r:Ldp8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lfp8;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Lfp8;->t:Ljr8;

    return-object p0
.end method
