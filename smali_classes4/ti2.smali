.class public Lti2;
.super Lij2;

# interfaces
.implements Lnh0;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lri2;)V
    .registers 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lij2;-><init>(Z)V

    invoke-virtual {p0, p1}, Lij2;->J(Lri2;)V

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lij2;->a:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd0;

    instance-of v3, p1, Lhd0;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    check-cast p1, Lhd0;

    goto :goto_1a

    :cond_19
    move-object p1, v4

    :goto_1a
    const/4 v3, 0x0

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Lxi2;->k()Lij2;

    move-result-object p1

    :goto_21
    invoke-virtual {p1}, Lij2;->C()Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_40

    :cond_28
    sget-object v5, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd0;

    instance-of v5, p1, Lhd0;

    if-eqz v5, :cond_37

    check-cast p1, Lhd0;

    goto :goto_38

    :cond_37
    move-object p1, v4

    :goto_38
    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Lxi2;->k()Lij2;

    move-result-object p1

    goto :goto_21

    :cond_3f
    move v0, v3

    :goto_40
    iput-boolean v0, p0, Lti2;->d:Z

    return-void
.end method


# virtual methods
.method public final C()Z
    .registers 1

    iget-boolean p0, p0, Lti2;->d:Z

    return p0
.end method

.method public final E()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
