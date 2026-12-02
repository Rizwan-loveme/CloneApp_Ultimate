.class public final Ltg2;
.super Lxi2;


# instance fields
.field public final e:Lvo1;


# direct methods
.method public constructor <init>(Lvo1;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Ltg2;->e:Lvo1;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Ltg2;->e:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
