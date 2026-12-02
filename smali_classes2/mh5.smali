.class public final Lmh5;
.super Ltw;


# instance fields
.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmh5;->k:J

    return-void
.end method
