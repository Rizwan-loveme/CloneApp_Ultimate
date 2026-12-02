.class public final Lk81;
.super Ltw;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    const-string v0, ""

    iput-object v0, p0, Lk81;->i:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Ltw;->b:I

    return-void
.end method
