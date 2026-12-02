.class public final Ln70;
.super Ljava/lang/Object;

# interfaces
.implements Lfc2;


# instance fields
.field public final a:Lm70;


# direct methods
.method public constructor <init>(Lm70;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70;->a:Lm70;

    return-void
.end method


# virtual methods
.method public final a()Leo4;
    .registers 1

    iget-object p0, p0, Ln70;->a:Lm70;

    invoke-interface {p0}, Lm70;->a()Leo4;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getTimestamp()J
    .registers 3

    iget-object p0, p0, Ln70;->a:Lm70;

    invoke-interface {p0}, Lm70;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
