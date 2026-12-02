.class public final Ld90;
.super Ljava/lang/Object;

# interfaces
.implements Lu14;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld90;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Ld90;->b:J

    return-wide v0
.end method

.method public final b(Lc90;)Lt14;
    .registers 2

    iget-byte p0, p1, Lc90;->a:B

    const/4 p1, 0x1

    if-ne p0, p1, :cond_8

    sget-object p0, Lt14;->d:Lt14;

    return-object p0

    :cond_8
    sget-object p0, Lt14;->e:Lt14;

    return-object p0
.end method
