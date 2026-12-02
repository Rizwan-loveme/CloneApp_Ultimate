.class public final Lge0;
.super Ljava/lang/ClassValue;


# instance fields
.field public final synthetic a:Lw40;


# direct methods
.method public constructor <init>(Lw40;)V
    .registers 2

    iput-object p1, p0, Lge0;->a:Lw40;

    invoke-direct {p0}, Ljava/lang/ClassValue;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld50;

    iget-object p0, p0, Lge0;->a:Lw40;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;

    invoke-direct {v0, p0}, Ld50;-><init>(Ldm2;)V

    return-object v0
.end method
