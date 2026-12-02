.class public final Ldm;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ldm;


# instance fields
.field public final a:J

.field public final b:Lir4;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    invoke-virtual {v0}, Lcm;->b()Ldm;

    move-result-object v0

    sput-object v0, Ldm;->d:Ldm;

    return-void
.end method

.method public constructor <init>(Lcm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcm;->a:J

    iput-wide v0, p0, Ldm;->a:J

    iget-object v0, p1, Lcm;->b:Ljava/lang/Object;

    check-cast v0, Lir4;

    iput-object v0, p0, Ldm;->b:Lir4;

    iget-object p1, p1, Lcm;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldm;->c:Ljava/lang/Object;

    return-void
.end method
