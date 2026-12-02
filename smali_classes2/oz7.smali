.class public final Loz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt08;

.field public final b:Le18;

.field public final c:Ls48;

.field public final d:Lg58;

.field public final e:Lh08;

.field public final f:J

.field public final g:Lpx8;

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Lt08;Le18;Ls48;Lg58;Lh08;Lpx8;Lqz7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz7;->a:Lt08;

    iput-object p2, p0, Loz7;->b:Le18;

    iput-object p3, p0, Loz7;->c:Ls48;

    iput-object p4, p0, Loz7;->d:Lg58;

    iput-object p5, p0, Loz7;->e:Lh08;

    invoke-virtual {p7}, Lqz7;->Y()J

    move-result-wide p1

    iput-wide p1, p0, Loz7;->f:J

    iput-object p6, p0, Loz7;->g:Lpx8;

    invoke-virtual {p7}, Lqz7;->X()J

    move-result-wide p1

    iput-wide p1, p0, Loz7;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Loz7;->i:J

    invoke-virtual {p7}, Lqz7;->h0()Z

    move-result p1

    iput-boolean p1, p0, Loz7;->j:Z

    invoke-virtual {p7}, Lqz7;->g0()J

    move-result-wide p1

    iput-wide p1, p0, Loz7;->k:J

    invoke-virtual {p7}, Lqz7;->n0()Z

    move-result p1

    iput-boolean p1, p0, Loz7;->l:Z

    return-void
.end method
