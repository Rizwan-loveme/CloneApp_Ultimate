.class public final Lxe2;
.super Ljava/lang/Object;

# interfaces
.implements Llr0;


# instance fields
.field public final a:Lvt2;


# direct methods
.method public constructor <init>(Lvt2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe2;->a:Lvt2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lmr0;
    .registers 3

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lbf4;

    iget-object p0, p0, Lxe2;->a:Lvt2;

    invoke-direct {v0, p1, p0}, Lbf4;-><init>(Ljava/io/InputStream;Lvt2;)V

    return-object v0
.end method
