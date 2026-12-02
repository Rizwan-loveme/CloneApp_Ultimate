.class public final Lr;
.super Ltw;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    const/16 v0, 0xc

    iput v0, p0, Ltw;->b:I

    const/4 v0, 0x7

    iput v0, p0, Lr;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lr;->d:I

    const-string v1, "AE"

    iput-object v1, p0, Lr;->e:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, p0, Lr;->f:I

    iput v0, p0, Lr;->g:I

    return-void
.end method
