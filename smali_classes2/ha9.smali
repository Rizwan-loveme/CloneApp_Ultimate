.class public final Lha9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lja9;

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha9;->a:Lja9;

    const/4 p1, 0x1

    iput p1, p0, Lha9;->b:I

    invoke-virtual {p0}, Lha9;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lha9;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget-object v0, p0, Lha9;->a:Lja9;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v1, Lqv7;->v:Lav7;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lqv7;->w:Lav7;

    invoke-virtual {v1, v2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    :goto_1f
    iget v6, p0, Lha9;->b:I

    if-ge v5, v6, :cond_2c

    add-long/2addr v3, v3

    cmp-long v6, v3, v1

    if-ltz v6, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    :goto_2c
    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0
.end method
