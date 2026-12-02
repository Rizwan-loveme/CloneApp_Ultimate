.class public final Lbw4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:[J

.field public f:[I

.field public g:[I

.field public h:[J

.field public i:[Z

.field public j:Z

.field public k:[Z

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_4c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array v0, p1, [J

    iput-object v0, p0, Lbw4;->e:[J

    new-array v0, p1, [I

    iput-object v0, p0, Lbw4;->f:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbw4;->g:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lbw4;->h:[J

    new-array v0, p1, [Z

    iput-object v0, p0, Lbw4;->i:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lbw4;->k:[Z

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lbw4;->q:Ljava/lang/Object;

    return-void

    :pswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array v0, p1, [J

    iput-object v0, p0, Lbw4;->e:[J

    new-array v0, p1, [I

    iput-object v0, p0, Lbw4;->f:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbw4;->g:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lbw4;->h:[J

    new-array v0, p1, [Z

    iput-object v0, p0, Lbw4;->i:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lbw4;->k:[Z

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lbw4;->q:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method
