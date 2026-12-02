.class public final Lcd1;
.super Ll2;


# instance fields
.field public final c:Lus0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lus0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    iput-object v0, p0, Lcd1;->c:Lus0;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Random;
    .registers 1

    iget-object p0, p0, Lcd1;->c:Lus0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
