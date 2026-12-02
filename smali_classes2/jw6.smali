.class public final Ljw6;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljw6;


# instance fields
.field public final a:J

.field public final b:Ld96;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    invoke-virtual {v0}, Lcm;->f()Ljw6;

    move-result-object v0

    sput-object v0, Ljw6;->d:Ljw6;

    return-void
.end method

.method public synthetic constructor <init>(Lcm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcm;->a:J

    iput-wide v0, p0, Ljw6;->a:J

    iget-object v0, p1, Lcm;->b:Ljava/lang/Object;

    check-cast v0, Ld96;

    iput-object v0, p0, Ljw6;->b:Ld96;

    iget-object p1, p1, Lcm;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljw6;->c:Ljava/lang/Object;

    return-void
.end method
