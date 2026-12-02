.class public final synthetic Lsh0;
.super Ljava/lang/Object;

# interfaces
.implements Lki0;
.implements Luq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lib;Ljava/lang/Object;J)V
    .registers 5

    const/4 p1, 0x2

    iput-byte p1, p0, Lsh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lsh0;->a:B

    iput-object p1, p0, Lsh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lai;)Ljava/lang/Object;
    .registers 2

    iget-byte p1, p0, Lsh0;->a:B

    iget-object p0, p0, Lsh0;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
