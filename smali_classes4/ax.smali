.class public abstract Lax;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lic0;

.field public static final b:I

.field public static final c:I

.field public static final d:Lme8;

.field public static final e:Lme8;

.field public static final f:Lme8;

.field public static final g:Lme8;

.field public static final h:Lme8;

.field public static final i:Lme8;

.field public static final j:Lme8;

.field public static final k:Lme8;

.field public static final l:Lme8;

.field public static final m:Lme8;

.field public static final n:Lme8;

.field public static final o:Lme8;

.field public static final p:Lme8;

.field public static final q:Lme8;

.field public static final r:Lme8;

.field public static final s:Lme8;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lic0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lic0;-><init>(JLic0;Lyw;I)V

    sput-object v0, Lax;->a:Lic0;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lbx2;->L(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lbx2;->L(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax;->c:I

    new-instance v0, Lme8;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->d:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->e:Lme8;

    new-instance v0, Lme8;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->f:Lme8;

    new-instance v0, Lme8;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->g:Lme8;

    new-instance v0, Lme8;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->h:Lme8;

    new-instance v0, Lme8;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->i:Lme8;

    new-instance v0, Lme8;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->j:Lme8;

    new-instance v0, Lme8;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->k:Lme8;

    new-instance v0, Lme8;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->l:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->m:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->n:Lme8;

    new-instance v0, Lme8;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->o:Lme8;

    new-instance v0, Lme8;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->p:Lme8;

    new-instance v0, Lme8;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->q:Lme8;

    new-instance v0, Lme8;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->r:Lme8;

    new-instance v0, Lme8;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lax;->s:Lme8;

    return-void
.end method
