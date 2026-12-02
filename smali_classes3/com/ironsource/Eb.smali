.class public final Lcom/ironsource/Eb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Eb$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/Eb$a;

.field public static final c:Ljava/lang/String; = "duration"


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Eb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Eb$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Eb;->b:Lcom/ironsource/Eb$a;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/Eb;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Eb;JILjava/lang/Object;)Lcom/ironsource/Eb;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    iget-wide p1, p0, Lcom/ironsource/Eb;->a:J

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Eb;->a(J)Lcom/ironsource/Eb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Eb;->a:J

    return-wide v0
.end method

.method public final a(J)Lcom/ironsource/Eb;
    .registers 3

    new-instance p0, Lcom/ironsource/Eb;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Eb;-><init>(J)V

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Eb;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Eb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Eb;

    iget-wide v3, p0, Lcom/ironsource/Eb;->a:J

    iget-wide p0, p1, Lcom/ironsource/Eb;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Eb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcom/ironsource/Eb;->a:J

    const-string p0, "LoadGraceConfig(graceDurationMs="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
