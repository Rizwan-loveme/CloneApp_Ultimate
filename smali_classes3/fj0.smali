.class public final Lfj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public volatile b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:I

.field public volatile m:I

.field public volatile n:I

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:I

.field public volatile s:I

.field public volatile t:I

.field public volatile u:Z

.field public volatile v:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IJJJIIJI)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lfj0;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfj0;->o:J

    iput-wide p1, p0, Lfj0;->a:J

    iput-object p3, p0, Lfj0;->b:Ljava/lang/String;

    iput-object p4, p0, Lfj0;->c:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfj0;->d:Ljava/lang/String;

    iput p5, p0, Lfj0;->e:I

    iput-wide p6, p0, Lfj0;->f:J

    iput-wide p8, p0, Lfj0;->g:J

    iput-wide p10, p0, Lfj0;->h:J

    iput p12, p0, Lfj0;->i:I

    iput p13, p0, Lfj0;->j:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lfj0;->k:J

    move/from16 p1, p16

    iput p1, p0, Lfj0;->l:I

    return-void
.end method
