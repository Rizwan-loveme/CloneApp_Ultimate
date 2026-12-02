.class public final Lat6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwe0;

.field public final b:Lgt6;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Lwe0;Lgt6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lat6;->d:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lat6;->g:J

    iput-wide v0, p0, Lat6;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lat6;->i:J

    iput-wide v0, p0, Lat6;->j:J

    iput-wide v0, p0, Lat6;->k:J

    iput-object p1, p0, Lat6;->a:Lwe0;

    iput-object p2, p0, Lat6;->b:Lgt6;

    iput-object p3, p0, Lat6;->e:Ljava/lang/String;

    iput-object p4, p0, Lat6;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lat6;->c:Ljava/util/LinkedList;

    return-void
.end method
