.class public final Lla8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lwd8;


# direct methods
.method public constructor <init>(Lwd8;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla8;->e:Lwd8;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p2, p0, Lla8;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lla8;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-boolean v0, p0, Lla8;->c:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla8;->c:Z

    iget-boolean v0, p0, Lla8;->b:Z

    iget-object v1, p0, Lla8;->e:Lwd8;

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lla8;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lla8;->d:Z

    :cond_17
    iget-boolean p0, p0, Lla8;->d:Z

    return p0
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, Lla8;->e:Lwd8;

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lla8;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, Lla8;->d:Z

    return-void
.end method
