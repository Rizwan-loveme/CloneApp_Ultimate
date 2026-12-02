.class public final Lb76;
.super Ljava/lang/Object;

# interfaces
.implements La76;


# static fields
.field public static A:Lf76;

.field public static B:Lb86;

.field public static C:Lgt;

.field public static D:Lvq7;

.field public static E:Lf24;

.field public static volatile w:Lt76;

.field public static final x:Ljava/lang/Object;

.field public static y:Z

.field public static z:J


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public final b:Ljava/util/LinkedList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:D

.field public k:D

.field public l:D

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public final s:Landroid/util/DisplayMetrics;

.field public final t:Lxe4;

.field public final u:Lzz;

.field public v:Lw76;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb76;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzz;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lb76;->b:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb76;->c:J

    iput-wide v0, p0, Lb76;->d:J

    iput-wide v0, p0, Lb76;->e:J

    iput-wide v0, p0, Lb76;->f:J

    iput-wide v0, p0, Lb76;->g:J

    iput-wide v0, p0, Lb76;->h:J

    iput-wide v0, p0, Lb76;->i:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb76;->q:Z

    iput-boolean v0, p0, Lb76;->r:Z

    :try_start_1f
    invoke-static {}, Ls66;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lb76;->s:Landroid/util/DisplayMetrics;

    sget-object p1, Lrd6;->P3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_45

    new-instance p1, Lxe4;

    invoke-direct {p1}, Lxe4;-><init>()V

    iput-object p1, p0, Lb76;->t:Lxe4;
    :try_end_45
    .catchall {:try_start_1f .. :try_end_45} :catchall_45

    :catchall_45
    :cond_45
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lb76;->u:Lzz;

    return-void
.end method

.method public static f(Landroid/content/Context;Z)Lt76;
    .registers 10

    sget-object v0, Lb76;->w:Lt76;

    if-nez v0, :cond_194

    sget-object v0, Lb76;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lb76;->w:Lt76;

    if-nez v1, :cond_190

    sget-object v1, Lb76;->E:Lf24;

    invoke-static {p0, p1, v1}, Lt76;->a(Landroid/content/Context;ZLf24;)Lt76;

    move-result-object p0

    iget-boolean p1, p0, Lt76;->n:Z
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_34

    if-nez p1, :cond_17

    goto/16 :goto_18e

    :cond_17
    const/4 p1, 0x0

    :try_start_18
    sget-object v1, Lrd6;->w4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_28} :catch_37
    .catchall {:try_start_18 .. :try_end_28} :catchall_34

    if-eqz v1, :cond_37

    :try_start_2a
    const-string v1, "bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2"

    const-string v2, "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_37

    :catchall_34
    move-exception p0

    goto/16 :goto_192

    :catch_37
    :cond_37
    :goto_37
    const-string v1, "12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu"

    const-string v2, "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    sget-object v1, Lrd6;->A4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    const-string v2, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    new-array v4, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :cond_5f
    const-string v1, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1"

    const-string v2, "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    const-string v2, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx"

    const-string v2, "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG"

    const-string v2, "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo"

    const-string v2, "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc="

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF"

    const-string v2, "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp"

    const-string v2, "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    const-string v2, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    const-class v5, Landroid/view/MotionEvent;

    const-class v6, Landroid/util/DisplayMetrics;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v1, v2, v7}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    const-string v2, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe"

    const-string v2, "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT"

    const-string v2, "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0"

    const-string v2, "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois"

    const-string v2, "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7"

    const-string v2, "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    const-string v2, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    const-string v2, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    const-class v5, [Ljava/lang/StackTraceElement;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY"

    const-string v2, "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls="

    const-class v5, Landroid/view/View;

    filled-new-array {v5, v6, v4, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v1, v2, v6}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi"

    const-string v2, "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo="

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v1, v2, v6}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R"

    const-string v2, "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo="

    const-class v6, Landroid/app/Activity;

    filled-new-array {v5, v6, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    const-string v2, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak"

    const-string v2, "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng="

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, p1}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9"

    const-string v1, "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    const-string v1, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj"

    const-string v1, "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U="

    const-class v2, Landroid/net/NetworkCapabilities;

    filled-new-array {v2, v4, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp"

    const-string v1, "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg="

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU"

    const-string v1, "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY="

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lt76;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :goto_18e
    sput-object p0, Lb76;->w:Lt76;

    :cond_190
    monitor-exit v0

    goto :goto_194

    :goto_192
    monitor-exit v0
    :try_end_193
    .catchall {:try_start_2a .. :try_end_193} :catchall_34

    throw p0

    :cond_194
    :goto_194
    sget-object p0, Lb76;->w:Lt76;

    return-object p0
.end method

.method public static g(Lt76;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lu76;
    .registers 5

    const-string v0, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    const-string v1, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    invoke-virtual {p0, v0, v1}, Lt76;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_24

    if-eqz p1, :cond_24

    :try_start_c
    new-instance v0, Lu76;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lu76;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_1c} :catch_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_1c} :catch_1d

    return-object v0

    :catch_1d
    move-exception p0

    new-instance p1, Ln76;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_24
    new-instance p0, Ln76;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static final i(Ljava/util/List;)V
    .registers 5

    sget-object v0, Lb76;->w:Lt76;

    if-nez v0, :cond_5

    goto :goto_4c

    :cond_5
    sget-object v0, Lb76;->w:Lt76;

    iget-object v0, v0, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4c

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    :try_start_11
    sget-object v1, Lrd6;->E3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class methods got exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "b76"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    :goto_4c
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lb56;
    .registers 14

    sget-object v0, Lb76;->B:Lb86;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lb86;->d:Z

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lb86;->b:J

    :cond_e
    sget-object v0, Lb76;->C:Lgt;

    iget-wide v1, v0, Lgt;->a:J

    iput-wide v1, v0, Lgt;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgt;->a:J

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v5

    iget-object p0, p0, Lb76;->u:Lzz;

    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v5}, Lbt8;->e()V

    iget-object v1, v5, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v0}, Lq56;->J0(Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, p0, Lzz;->a:Z

    invoke-static {p1, v0}, Lb76;->f(Landroid/content/Context;Z)Lt76;

    move-result-object v4

    iget-object v0, v4, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_156

    invoke-virtual {v4}, Lt76;->e()I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v4, Lt76;->n:Z

    if-nez v1, :cond_52

    const-wide/16 p0, 0x4000

    invoke-virtual {v5, p0, p1}, Lb56;->j(J)V

    goto/16 :goto_153

    :cond_52
    iget-object p0, p0, Lzz;->c:Ljava/lang/Object;

    check-cast p0, Lx46;

    new-instance v3, Le86;

    sget-object v9, Lb76;->D:Lvq7;

    move-object v7, p1

    move v6, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Le86;-><init>(Lt76;Lb56;ILandroid/content/Context;Lx46;Lvq7;)V

    move v8, v6

    move-object p0, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lg86;

    sget-wide v6, Lb76;->z:J

    invoke-direct/range {v3 .. v8}, Lg86;-><init>(Lt76;Lb56;JI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf86;

    const/4 v1, 0x3

    invoke-direct {p1, v4, v5, v8, v1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lc86;

    invoke-direct {p1, v4, v5, v8, p0}, Lc86;-><init>(Lt76;Lb56;ILandroid/content/Context;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf86;

    const/4 v1, 0x4

    invoke-direct {p1, v4, v5, v8, v1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ld86;

    invoke-direct {p1, v4, v5, v8, p0}, Ld86;-><init>(Lt76;Lb56;ILandroid/content/Context;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/4 p1, 0x7

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/16 p1, 0x9

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/16 p1, 0xa

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/4 p1, 0x0

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/4 p1, 0x2

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/16 p1, 0xd

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/4 p1, 0x6

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/16 p1, 0xc

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lj86;

    invoke-direct {p0, v4, v5, v8}, Lj86;-><init>(Lt76;Lb56;I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lb76;->B:Lb86;

    const-wide/16 v1, -0x1

    if-eqz p0, :cond_fd

    iget-boolean p1, p0, Lb86;->d:Z

    if-eqz p1, :cond_f5

    iget-wide v6, p0, Lb86;->b:J

    iget-wide v9, p0, Lb86;->a:J

    sub-long/2addr v6, v9

    goto :goto_f6

    :cond_f5
    move-wide v6, v1

    :goto_f6
    iget-wide v9, p0, Lb86;->c:J

    iput-wide v1, p0, Lb86;->c:J

    move-wide v1, v6

    move-wide v10, v9

    goto :goto_fe

    :cond_fd
    move-wide v10, v1

    :goto_fe
    new-instance v3, Li86;

    sget-object v7, Lb76;->A:Lf76;

    move v6, v8

    move-wide v8, v1

    invoke-direct/range {v3 .. v11}, Li86;-><init>(Lt76;Lb56;ILf76;JJ)V

    move v8, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/16 p1, 0xb

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lf86;

    const/16 v9, 0x4c

    const/16 v10, 0x8

    move-object v7, v5

    const-string v5, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    const-string v6, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    invoke-direct/range {v3 .. v10}, Lf86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;IIB)V

    move-object v5, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf86;

    const/4 p1, 0x5

    invoke-direct {p0, v4, v5, v8, p1}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lrd6;->A4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_153

    new-instance v3, Lf86;

    const/16 v9, 0x52

    const/4 v10, 0x1

    move-object v7, v5

    const-string v5, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    const-string v6, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    invoke-direct/range {v3 .. v10}, Lf86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;IIB)V

    move-object v5, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_153
    :goto_153
    invoke-static {v0}, Lb76;->i(Ljava/util/List;)V

    :cond_156
    return-object v5
.end method

.method public final b(Landroid/view/MotionEvent;)Lu76;
    .registers 5

    sget-object v0, Lb76;->w:Lt76;

    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    invoke-virtual {v0, v1, v2}, Lt76;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    :try_start_e
    new-instance v1, Lu76;

    iget-object p0, p0, Lb76;->s:Landroid/util/DisplayMetrics;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lu76;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_20} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_20} :catch_21

    return-object v1

    :catch_21
    move-exception p0

    new-instance p1, Ln76;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_28
    new-instance p0, Ln76;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final c([Ljava/lang/StackTraceElement;)J
    .registers 4

    sget-object p0, Lb76;->w:Lt76;

    const-string v0, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    const-string v1, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    invoke-virtual {p0, v0, v1}, Lt76;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_2c

    if-eqz p1, :cond_2c

    :try_start_e
    new-instance v0, Le76;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Le76;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Le76;->i:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_24
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_24} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_24} :catch_25

    return-wide p0

    :catch_25
    move-exception p0

    new-instance p1, Ln76;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2c
    new-instance p0, Ln76;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final d()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb76;->g:J

    iput-wide v0, p0, Lb76;->c:J

    iput-wide v0, p0, Lb76;->d:J

    iput-wide v0, p0, Lb76;->e:J

    iput-wide v0, p0, Lb76;->f:J

    iput-wide v0, p0, Lb76;->h:J

    iput-wide v0, p0, Lb76;->i:J

    iget-object v0, p0, Lb76;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_37

    :cond_30
    iget-object v0, p0, Lb76;->a:Landroid/view/MotionEvent;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_37
    :goto_37
    const/4 v0, 0x0

    iput-object v0, p0, Lb76;->a:Landroid/view/MotionEvent;

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Lrd6;->D3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2e

    sget-object v1, Lb76;->w:Lt76;

    if-eqz v1, :cond_27

    sget-object v1, Lb76;->w:Lt76;

    iget-object v1, v1, Lt76;->k:Lz66;

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    const-string v2, "be"

    move-object v13, v1

    move-object/from16 v18, v2

    goto :goto_31

    :cond_2e
    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_31
    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v1, 0x3

    if-ne v8, v1, :cond_8c

    :try_start_36
    sget-object v2, Lb76;->B:Lb86;

    if-eqz v2, :cond_44

    iget-boolean v3, v2, Lb86;->d:Z

    if-eqz v3, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lb86;->b:J

    :cond_44
    sget-object v2, Lb76;->C:Lgt;

    iget-wide v3, v2, Lgt;->g:J

    iput-wide v3, v2, Lgt;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lgt;->g:J

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v2

    iget-object v3, v0, Lb76;->u:Lzz;

    iget-object v4, v3, Lzz;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6a

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5, v4}, Lq56;->J0(Ljava/lang/String;)V

    :cond_6a
    iget-boolean v3, v3, Lzz;->a:Z

    invoke-static {v6, v3}, Lb76;->f(Landroid/content/Context;Z)Lt76;

    move-result-object v3
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_70} :catch_86

    const/4 v5, 0x1

    move-object/from16 v4, p5

    move v12, v1

    move-object v1, v3

    move-object/from16 v3, p4

    :try_start_77
    invoke-virtual/range {v0 .. v6}, Lb76;->h(Lt76;Lb56;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_ed

    :try_start_7a
    iput-boolean v14, v0, Lb76;->q:Z
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7c} :catch_7f

    const/16 v0, 0x3ea

    goto :goto_cd

    :catch_7f
    move-exception v0

    move-object/from16 v19, v0

    move v1, v14

    move v3, v15

    goto/16 :goto_f2

    :catch_86
    move-exception v0

    move v12, v1

    :goto_88
    move v1, v14

    move v3, v15

    goto/16 :goto_ef

    :cond_8c
    move v12, v1

    if-ne v8, v15, :cond_c7

    :try_start_8f
    sget-object v1, Lb76;->B:Lb86;

    if-eqz v1, :cond_9d

    iget-boolean v2, v1, Lb86;->d:Z

    if-eqz v2, :cond_9d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lb86;->b:J

    :cond_9d
    sget-object v1, Lb76;->C:Lgt;

    move-object/from16 v3, p4

    invoke-virtual {v1, v6, v3}, Lgt;->c(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v2

    iget-object v1, v0, Lb76;->u:Lzz;

    iget-object v4, v1, Lzz;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5, v4}, Lq56;->J0(Ljava/lang/String;)V

    iget-boolean v1, v1, Lzz;->a:Z

    invoke-static {v6, v1}, Lb76;->f(Landroid/content/Context;Z)Lt76;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lb76;->h(Lt76;Lb56;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    const/16 v0, 0x3f0

    goto :goto_cd

    :cond_c7
    invoke-virtual/range {p0 .. p1}, Lb76;->a(Landroid/content/Context;)Lb56;

    move-result-object v2
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_cb} :catch_ed

    const/16 v0, 0x3e8

    :goto_cd
    if-eqz v11, :cond_ea

    if-eqz v13, :cond_ea

    :try_start_d1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d5} :catch_e4

    sub-long v16, v3, v9

    move v1, v15

    const/4 v15, -0x1

    const/16 v19, 0x0

    move v3, v1

    move v1, v14

    move v14, v0

    :try_start_de
    invoke-virtual/range {v13 .. v19}, Lz66;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e1} :catch_e2

    goto :goto_10f

    :catch_e2
    move-exception v0

    goto :goto_e7

    :catch_e4
    move-exception v0

    move v1, v14

    move v3, v15

    :goto_e7
    move-object/from16 v19, v0

    goto :goto_f2

    :cond_ea
    move v1, v14

    move v3, v15

    goto :goto_10f

    :catch_ed
    move-exception v0

    goto :goto_88

    :goto_ef
    move-object/from16 v19, v0

    const/4 v2, 0x0

    :goto_f2
    if-eqz v11, :cond_10f

    if-eqz v13, :cond_10f

    if-ne v8, v12, :cond_fc

    const/16 v0, 0x3eb

    :goto_fa
    move v14, v0

    goto :goto_105

    :cond_fc
    if-ne v8, v3, :cond_101

    const/16 v0, 0x3f1

    goto :goto_fa

    :cond_101
    const/16 v0, 0x3e9

    move v14, v0

    move v8, v1

    :goto_105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v16, v4, v9

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lz66;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_10f
    :goto_10f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_180

    :try_start_115
    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lq56;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lft8;->d(Lju8;)I

    move-result v0

    if-nez v0, :cond_123

    goto :goto_180

    :cond_123
    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lq56;

    sget-object v2, Ls66;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    invoke-static {v7, v0}, Ls66;->b(Ljava/lang/String;[B)Ln66;

    move-result-object v0

    if-nez v0, :cond_14d

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v0

    const-wide/16 v9, 0x1000

    invoke-virtual {v0, v9, v10}, Lb56;->j(J)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lq56;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    invoke-static {v0, v7, v1}, Ls66;->d([BLjava/lang/String;Z)[B

    move-result-object v0

    goto :goto_157

    :cond_14d
    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lo66;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    :goto_157
    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_1a7

    if-eqz v13, :cond_1a7

    if-ne v8, v12, :cond_167

    const/16 v1, 0x3ee

    :goto_165
    move v14, v1

    goto :goto_16f

    :cond_167
    if-ne v8, v3, :cond_16c

    const/16 v1, 0x3f2

    goto :goto_165

    :cond_16c
    const/16 v1, 0x3ec

    goto :goto_165

    :goto_16f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v4

    const/4 v15, -0x1

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lz66;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1a7

    :catch_17c
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_186

    :cond_180
    :goto_180
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_185} :catch_17c

    goto :goto_1a7

    :goto_186
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_1a7

    if-eqz v13, :cond_1a7

    if-ne v8, v12, :cond_195

    const/16 v1, 0x3ef

    :goto_193
    move v14, v1

    goto :goto_19d

    :cond_195
    if-ne v8, v3, :cond_19a

    const/16 v1, 0x3f3

    goto :goto_193

    :cond_19a
    const/16 v1, 0x3ed

    goto :goto_193

    :goto_19d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v4

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lz66;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_1a7
    :goto_1a7
    return-object v0
.end method

.method public final h(Lt76;Lb56;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-boolean v0, v3, Lt76;->n:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_20

    const-wide/16 v0, 0x4000

    invoke-virtual {v4, v0, v1}, Lb56;->j(J)V

    new-instance v0, Lr66;

    invoke-direct {v0, v3, v4, v12}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-array v1, v12, [Ljava/util/concurrent/Callable;

    aput-object v0, v1, v11

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_493

    :cond_20
    monitor-enter p0

    :try_start_21
    iget-object v0, v1, Lb76;->a:Landroid/view/MotionEvent;

    iget-object v2, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    invoke-static {v3, v0, v2}, Lb76;->g(Lt76;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lu76;

    move-result-object v0

    iget-object v2, v0, Lu76;->h:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v5, v6}, Lq56;->P0(J)V

    goto :goto_3f

    :catchall_3c
    move-exception v0

    goto/16 :goto_497

    :cond_3f
    :goto_3f
    iget-object v2, v0, Lu76;->i:Ljava/lang/Long;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v5, v6}, Lq56;->Q0(J)V

    :cond_51
    iget-object v2, v0, Lu76;->j:Ljava/lang/Long;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v5, v6}, Lq56;->R0(J)V

    :cond_63
    iget-boolean v2, v1, Lb76;->r:Z

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lu76;->k:Ljava/lang/Long;

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v5, v6}, Lq56;->G(J)V

    :cond_79
    iget-object v0, v0, Lu76;->l:Ljava/lang/Long;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->H(J)V
    :try_end_8b
    .catch Ln76; {:try_start_21 .. :try_end_8b} :catch_8b
    .catchall {:try_start_21 .. :try_end_8b} :catchall_3c

    :catch_8b
    :cond_8b
    :try_start_8b
    invoke-static {}, Ln56;->y()Lm56;

    move-result-object v0

    iget-wide v5, v1, Lb76;->c:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v5, 0x0

    if-lez v2, :cond_15f

    iget-object v2, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    if-eqz v2, :cond_a4

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_a4

    move v6, v12

    goto :goto_a5

    :cond_a4
    move v6, v11

    :goto_a5
    if-eqz v6, :cond_15f

    iget-wide v9, v1, Lb76;->j:D

    invoke-static {v9, v10, v2}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->M(J)V

    iget v2, v1, Lb76;->o:F

    iget v6, v1, Lb76;->m:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->N(J)V

    iget v2, v1, Lb76;->p:F

    iget v6, v1, Lb76;->n:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->O(J)V

    iget v2, v1, Lb76;->m:F

    float-to-double v9, v2

    iget-object v2, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    invoke-static {v9, v10, v2}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->R(J)V

    iget v2, v1, Lb76;->n:F

    float-to-double v9, v2

    iget-object v2, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    invoke-static {v9, v10, v2}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->S(J)V

    iget-boolean v2, v1, Lb76;->r:Z

    if-eqz v2, :cond_15f

    iget-object v2, v1, Lb76;->a:Landroid/view/MotionEvent;

    if-eqz v2, :cond_15f

    iget v6, v1, Lb76;->m:F

    iget v9, v1, Lb76;->o:F

    sub-float/2addr v6, v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    add-float/2addr v6, v2

    iget-object v2, v1, Lb76;->a:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v6, v2

    iget-object v2, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    float-to-double v9, v6

    invoke-static {v9, v10, v2}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_137

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->P(J)V

    :cond_137
    iget v2, v1, Lb76;->n:F

    iget v6, v1, Lb76;->p:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb76;->a:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, v1, Lb76;->a:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, Lyt1;->I(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_15f

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v9, v10}, Ln56;->Q(J)V
    :try_end_15f
    .catchall {:try_start_8b .. :try_end_15f} :catchall_3c

    :cond_15f
    const/4 v13, 0x2

    :try_start_160
    iget-object v2, v1, Lb76;->a:Landroid/view/MotionEvent;

    invoke-virtual {v1, v2}, Lb76;->b(Landroid/view/MotionEvent;)Lu76;

    move-result-object v2

    iget-object v6, v2, Lu76;->h:Ljava/lang/Long;

    if-eqz v6, :cond_178

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v9, v10}, Ln56;->z(J)V

    :cond_178
    iget-object v6, v2, Lu76;->i:Ljava/lang/Long;

    if-eqz v6, :cond_18a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v9, v10}, Ln56;->A(J)V

    :cond_18a
    iget-object v6, v2, Lu76;->j:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v9, v10}, Ln56;->H(J)V

    iget-boolean v6, v1, Lb76;->r:Z

    if-eqz v6, :cond_26c

    iget-object v6, v2, Lu76;->l:Ljava/lang/Long;

    if-eqz v6, :cond_1b0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v9, v10}, Ln56;->B(J)V

    :cond_1b0
    iget-object v6, v2, Lu76;->k:Ljava/lang/Long;

    if-eqz v6, :cond_1c2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v6, v0, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v9, v10}, Ln56;->E(J)V

    :cond_1c2
    iget-object v6, v2, Lu76;->m:Ljava/lang/Long;

    if-eqz v6, :cond_1db

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_1d0

    move v6, v13

    goto :goto_1d1

    :cond_1d0
    move v6, v12

    :goto_1d1
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    check-cast v9, Ln56;

    invoke-virtual {v9, v6}, Ln56;->G(I)V

    :cond_1db
    iget-wide v9, v1, Lb76;->d:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_22f

    iget-object v6, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    if-eqz v6, :cond_1ed

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v5, v6, v5

    if-eqz v5, :cond_1ed

    move v5, v12

    goto :goto_1ee

    :cond_1ed
    move v5, v11

    :goto_1ee
    if-eqz v5, :cond_1fe

    iget-wide v5, v1, Lb76;->i:J

    long-to-double v5, v5

    long-to-double v9, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1ff

    :cond_1fe
    const/4 v5, 0x0

    :goto_1ff
    if-eqz v5, :cond_210

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    check-cast v9, Ln56;

    invoke-virtual {v9, v5, v6}, Ln56;->C(J)V

    goto :goto_21a

    :cond_210
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v5, v0, Lbt8;->b:Lft8;

    check-cast v5, Ln56;

    invoke-virtual {v5}, Ln56;->D()V

    :goto_21a
    iget-wide v5, v1, Lb76;->h:J

    long-to-double v5, v5

    iget-wide v9, v1, Lb76;->d:J

    long-to-double v9, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    check-cast v9, Ln56;

    invoke-virtual {v9, v5, v6}, Ln56;->F(J)V

    :cond_22f
    iget-object v5, v2, Lu76;->p:Ljava/lang/Long;

    if-eqz v5, :cond_241

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    check-cast v9, Ln56;

    invoke-virtual {v9, v5, v6}, Ln56;->J(J)V

    :cond_241
    iget-object v5, v2, Lu76;->q:Ljava/lang/Long;

    if-eqz v5, :cond_253

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    check-cast v9, Ln56;

    invoke-virtual {v9, v5, v6}, Ln56;->I(J)V

    :cond_253
    iget-object v2, v2, Lu76;->r:Ljava/lang/Long;

    if-eqz v2, :cond_26c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-eqz v2, :cond_261

    move v2, v13

    goto :goto_262

    :cond_261
    move v2, v12

    :goto_262
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v5, v0, Lbt8;->b:Lft8;

    check-cast v5, Ln56;

    invoke-virtual {v5, v2}, Ln56;->K(I)V
    :try_end_26c
    .catch Ln76; {:try_start_160 .. :try_end_26c} :catch_26c
    .catchall {:try_start_160 .. :try_end_26c} :catchall_3c

    :catch_26c
    :cond_26c
    :try_start_26c
    iget-wide v5, v1, Lb76;->g:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_27c

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Ln56;

    invoke-virtual {v2, v5, v6}, Ln56;->L(J)V

    :cond_27c
    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Ln56;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v0}, Lq56;->W(Ln56;)V

    iget-wide v5, v1, Lb76;->c:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_29c

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->K(J)V

    :cond_29c
    iget-wide v5, v1, Lb76;->d:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_2ac

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->J(J)V

    :cond_2ac
    iget-wide v5, v1, Lb76;->e:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_2bc

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->I(J)V

    :cond_2bc
    iget-wide v5, v1, Lb76;->f:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_2cc

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->L(J)V
    :try_end_2cc
    .catchall {:try_start_26c .. :try_end_2cc} :catchall_3c

    :cond_2cc
    :try_start_2cc
    iget-object v0, v1, Lb76;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_328

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5}, Lq56;->Z()V

    move v5, v11

    :goto_2e1
    if-ge v5, v2, :cond_328

    sget-object v6, Lb76;->w:Lt76;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/MotionEvent;

    iget-object v8, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v8}, Lb76;->g(Lt76;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lu76;

    move-result-object v6

    invoke-static {}, Ln56;->y()Lm56;

    move-result-object v7

    iget-object v8, v6, Lu76;->h:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v10, v7, Lbt8;->b:Lft8;

    check-cast v10, Ln56;

    invoke-virtual {v10, v8, v9}, Ln56;->z(J)V

    iget-object v6, v6, Lu76;->i:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v6, v7, Lbt8;->b:Lft8;

    check-cast v6, Ln56;

    invoke-virtual {v6, v8, v9}, Ln56;->A(J)V

    invoke-virtual {v7}, Lbt8;->f()Lft8;

    move-result-object v6

    check-cast v6, Ln56;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v7, v4, Lbt8;->b:Lft8;

    check-cast v7, Lq56;

    invoke-virtual {v7, v6}, Lq56;->X(Ln56;)V
    :try_end_325
    .catch Ln76; {:try_start_2cc .. :try_end_325} :catch_32a
    .catchall {:try_start_2cc .. :try_end_325} :catchall_3c

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e1

    :cond_328
    monitor-exit p0

    goto :goto_335

    :catch_32a
    :try_start_32a
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0}, Lq56;->Z()V
    :try_end_334
    .catchall {:try_start_32a .. :try_end_334} :catchall_3c

    monitor-exit p0

    :goto_335
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_340

    goto/16 :goto_493

    :cond_340
    invoke-virtual {v3}, Lt76;->e()I

    move-result v5

    sget-object v2, Lrd6;->O3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b1

    iget-object v2, v1, Lb76;->u:Lzz;

    new-instance v6, Le86;

    iget-object v2, v2, Lzz;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lx46;

    sget-object v8, Lb76;->D:Lvq7;

    move-object v2, v6

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v8}, Le86;-><init>(Lt76;Lb56;ILandroid/content/Context;Lx46;Lvq7;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ld86;

    invoke-direct {v2, v3, v4, v5, v6}, Ld86;-><init>(Lt76;Lb56;ILandroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc86;

    invoke-direct {v2, v3, v4, v5, v6}, Lc86;-><init>(Lt76;Lb56;ILandroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/4 v6, 0x4

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lb76;->B:Lb86;

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_39b

    iget-boolean v8, v2, Lb86;->d:Z

    if-eqz v8, :cond_393

    iget-wide v8, v2, Lb86;->b:J

    iget-wide v14, v2, Lb86;->a:J

    sub-long/2addr v8, v14

    goto :goto_394

    :cond_393
    move-wide v8, v6

    :goto_394
    iget-wide v14, v2, Lb86;->c:J

    iput-wide v6, v2, Lb86;->c:J

    move-wide v7, v8

    move-wide v9, v14

    goto :goto_39d

    :cond_39b
    move-wide v9, v6

    move-wide v7, v9

    :goto_39d
    new-instance v2, Li86;

    sget-object v6, Lb76;->A:Lf76;

    invoke-direct/range {v2 .. v10}, Li86;-><init>(Lt76;Lb56;ILf76;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/16 v6, 0xb

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b1
    new-instance v2, Lr66;

    invoke-direct {v2, v3, v4, v12}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lg86;

    move v7, v5

    sget-wide v5, Lb76;->z:J

    invoke-direct/range {v2 .. v7}, Lg86;-><init>(Lt76;Lb56;JI)V

    move v5, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    invoke-direct {v2, v3, v4, v5, v11}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/16 v6, 0x9

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/16 v6, 0xa

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    invoke-direct {v2, v3, v4, v5, v13}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/4 v6, 0x7

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/4 v6, 0x6

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf86;

    const/16 v6, 0xc

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh86;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lh86;-><init>(Lt76;Lb56;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh86;

    move-object/from16 v6, p3

    invoke-direct {v2, v3, v4, v5, v6}, Lh86;-><init>(Lt76;Lb56;ILandroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lj86;

    invoke-direct {v2, v3, v4, v5}, Lj86;-><init>(Lt76;Lb56;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrd6;->F3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_457

    new-instance v2, Lc86;

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lc86;-><init>(Lt76;Lb56;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_457
    new-instance v2, Lf86;

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4, v5, v6}, Lf86;-><init>(Lt76;Lb56;IB)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_47f

    sget-object v2, Lrd6;->H3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_493

    new-instance v2, Lk86;

    iget-object v1, v1, Lb76;->v:Lw76;

    invoke-direct {v2, v3, v4, v5, v1}, Lk86;-><init>(Lt76;Lb56;ILw76;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_493

    :cond_47f
    new-instance v2, Lh86;

    sget-object v6, Lb76;->C:Lgt;

    invoke-direct {v2, v3, v4, v5, v6}, Lh86;-><init>(Lt76;Lb56;ILgt;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh86;

    iget-object v1, v1, Lb76;->t:Lxe4;

    invoke-direct {v2, v3, v4, v5, v1}, Lh86;-><init>(Lt76;Lb56;ILxe4;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_493
    :goto_493
    invoke-static {v0}, Lb76;->i(Ljava/util/List;)V

    return-void

    :goto_497
    :try_start_497
    monitor-exit p0
    :try_end_498
    .catchall {:try_start_497 .. :try_end_498} :catchall_3c

    throw v0
.end method

.method public final declared-synchronized zzd(Landroid/view/MotionEvent;)V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lb76;->q:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lb76;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb76;->q:Z

    goto :goto_f

    :catchall_c
    move-exception p1

    goto/16 :goto_fe

    :cond_f
    :goto_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_1c

    if-eq v0, v1, :cond_1c

    goto :goto_51

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lb76;->k:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lb76;->l:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lb76;->j:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lb76;->j:D

    iput-wide v3, p0, Lb76;->k:D

    iput-wide v5, p0, Lb76;->l:D

    goto :goto_51

    :cond_3f
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lb76;->j:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lb76;->k:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lb76;->l:D

    :goto_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_dd

    if-eq v0, v2, :cond_ad

    if-eq v0, v1, :cond_69

    const/4 p1, 0x3

    if-eq v0, p1, :cond_62

    goto/16 :goto_fa

    :cond_62
    iget-wide v0, p0, Lb76;->f:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->f:J

    goto/16 :goto_fa

    :cond_69
    iget-wide v0, p0, Lb76;->d:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->d:J
    :try_end_74
    .catchall {:try_start_1 .. :try_end_74} :catchall_c

    :try_start_74
    invoke-virtual {p0, p1}, Lb76;->b(Landroid/view/MotionEvent;)Lu76;

    move-result-object p1

    iget-object v0, p1, Lu76;->k:Ljava/lang/Long;

    if-eqz v0, :cond_90

    iget-object v1, p1, Lu76;->n:Ljava/lang/Long;

    if-eqz v1, :cond_90

    iget-wide v3, p0, Lb76;->h:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lu76;->n:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->h:J

    :cond_90
    iget-object v0, p0, Lb76;->s:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_fa

    iget-object v0, p1, Lu76;->l:Ljava/lang/Long;

    if-eqz v0, :cond_fa

    iget-object v1, p1, Lu76;->o:Ljava/lang/Long;

    if-eqz v1, :cond_fa

    iget-wide v3, p0, Lb76;->i:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lu76;->o:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->i:J
    :try_end_ac
    .catch Ln76; {:try_start_74 .. :try_end_ac} :catch_fa
    .catchall {:try_start_74 .. :try_end_ac} :catchall_c

    goto :goto_fa

    :cond_ad
    :try_start_ad
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lb76;->a:Landroid/view/MotionEvent;

    iget-object v0, p0, Lb76;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_c8

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_c8
    iget-wide v0, p0, Lb76;->e:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->e:J
    :try_end_cd
    .catchall {:try_start_ad .. :try_end_cd} :catchall_c

    :try_start_cd
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb76;->c([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lb76;->g:J
    :try_end_dc
    .catch Ln76; {:try_start_cd .. :try_end_dc} :catch_fa
    .catchall {:try_start_cd .. :try_end_dc} :catchall_c

    goto :goto_fa

    :cond_dd
    :try_start_dd
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lb76;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lb76;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lb76;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lb76;->p:F

    iget-wide v0, p0, Lb76;->c:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb76;->c:J

    :catch_fa
    :cond_fa
    :goto_fa
    iput-boolean v2, p0, Lb76;->r:Z
    :try_end_fc
    .catchall {:try_start_dd .. :try_end_fc} :catchall_c

    monitor-exit p0

    return-void

    :goto_fe
    :try_start_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_c

    throw p1
.end method

.method public final declared-synchronized zze(III)V
    .registers 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lb76;->a:Landroid/view/MotionEvent;

    if-eqz v0, :cond_24

    sget-object v0, Lrd6;->B3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lb76;->d()V

    goto :goto_24

    :catchall_1d
    move-exception v0

    goto :goto_50

    :cond_1f
    iget-object v0, v1, Lb76;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_24
    :goto_24
    iget-object v0, v1, Lb76;->s:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_48

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lb76;->a:Landroid/view/MotionEvent;

    goto :goto_4b

    :cond_48
    const/4 v0, 0x0

    iput-object v0, v1, Lb76;->a:Landroid/view/MotionEvent;

    :goto_4b
    const/4 v0, 0x0

    iput-boolean v0, v1, Lb76;->r:Z
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_1d

    monitor-exit p0

    return-void

    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_1d

    throw v0
.end method

.method public final zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 11

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lb76;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 10

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lb76;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzh(Landroid/view/View;)V
    .registers 5

    sget-object v0, Lrd6;->H3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Lb76;->v:Lw76;

    if-nez v0, :cond_25

    sget-object v0, Lb76;->w:Lt76;

    new-instance v1, Lw76;

    iget-object v2, v0, Lt76;->a:Landroid/content/Context;

    iget-object v0, v0, Lt76;->o:Lo76;

    invoke-direct {v1, v2, v0}, Lw76;-><init>(Landroid/content/Context;Lo76;)V

    iput-object v1, p0, Lb76;->v:Lw76;

    move-object v0, v1

    :cond_25
    invoke-virtual {v0, p1}, Lw76;->a(Landroid/view/View;)V

    return-void
.end method

.method public final zzi([Ljava/lang/StackTraceElement;)V
    .registers 4

    sget-object v0, Lrd6;->P3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lb76;->t:Lxe4;

    if-eqz p0, :cond_21

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxe4;->a:Ljava/util/List;

    :cond_21
    return-void
.end method

.method public final zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 10

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lb76;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzk(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const-string p0, "19"

    return-object p0
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lb76;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "The caller must not be called from the UI thread."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
