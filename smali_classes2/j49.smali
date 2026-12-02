.class public final Lj49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg49;

.field public final synthetic b:Lg49;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lv49;


# direct methods
.method public constructor <init>(Lv49;Lg49;Lg49;JZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj49;->a:Lg49;

    iput-object p3, p0, Lj49;->b:Lg49;

    iput-wide p4, p0, Lj49;->c:J

    iput-boolean p6, p0, Lj49;->d:Z

    iput-object p1, p0, Lj49;->e:Lv49;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-boolean v5, p0, Lj49;->d:Z

    const/4 v6, 0x0

    iget-object v0, p0, Lj49;->e:Lv49;

    iget-object v1, p0, Lj49;->a:Lg49;

    iget-object v2, p0, Lj49;->b:Lg49;

    iget-wide v3, p0, Lj49;->c:J

    invoke-virtual/range {v0 .. v6}, Lv49;->v1(Lg49;Lg49;JZLandroid/os/Bundle;)V

    return-void
.end method
