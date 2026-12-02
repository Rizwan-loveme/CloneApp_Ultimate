.class public final Ln09;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Boolean;

.field public final c:J

.field public final d:Lt37;

.field public final e:Z

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt37;Ljava/lang/Long;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln09;->e:Z

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Ln09;->a:Landroid/content/Context;

    iput-object p3, p0, Ln09;->f:Ljava/lang/Long;

    if-eqz p2, :cond_34

    iput-object p2, p0, Ln09;->d:Lt37;

    iget-boolean p1, p2, Lt37;->c:Z

    iput-boolean p1, p0, Ln09;->e:Z

    iget-wide v1, p2, Lt37;->b:J

    iput-wide v1, p0, Ln09;->c:J

    iget-object p1, p2, Lt37;->e:Ljava/lang/String;

    iput-object p1, p0, Ln09;->g:Ljava/lang/String;

    iget-object p1, p2, Lt37;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_34

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ln09;->b:Ljava/lang/Boolean;

    :cond_34
    return-void
.end method
