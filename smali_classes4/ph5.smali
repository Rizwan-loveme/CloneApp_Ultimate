.class public final Lph5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lki3;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/Long;

.field public final g:J

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lki3;)V
    .registers 14

    const/4 v8, -0x1

    const-wide/16 v10, -0x1

    const/4 v2, 0x1

    const-string v3, ""

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lph5;-><init>(Lki3;ZLjava/lang/String;JJILjava/lang/Long;J)V

    return-void
.end method

.method public constructor <init>(Lki3;ZLjava/lang/String;JJILjava/lang/Long;J)V
    .registers 12

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph5;->a:Lki3;

    iput-boolean p2, p0, Lph5;->b:Z

    iput-wide p4, p0, Lph5;->c:J

    iput-wide p6, p0, Lph5;->d:J

    iput p8, p0, Lph5;->e:I

    iput-object p9, p0, Lph5;->f:Ljava/lang/Long;

    iput-wide p10, p0, Lph5;->g:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lph5;->h:Ljava/util/ArrayList;

    return-void
.end method
