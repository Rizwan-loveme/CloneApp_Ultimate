.class public final Lgc8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lwd8;


# direct methods
.method public constructor <init>(Lwd8;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lgc8;->e:Lwd8;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p2, p0, Lgc8;->a:Ljava/lang/String;

    long-to-int p1, p3

    iput p1, p0, Lgc8;->b:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-boolean v0, p0, Lgc8;->c:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgc8;->c:Z

    iget v0, p0, Lgc8;->b:I

    int-to-long v0, v0

    iget-object v2, p0, Lgc8;->e:Lwd8;

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lgc8;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lgc8;->d:J

    :cond_18
    iget-wide v0, p0, Lgc8;->d:J

    return-wide v0
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, Lgc8;->e:Lwd8;

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lgc8;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Lgc8;->d:J

    return-void
.end method
