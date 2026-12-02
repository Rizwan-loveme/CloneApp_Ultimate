.class public final Lc07;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lol6;

.field public final c:Ljt6;

.field public d:Lh07;

.field public final e:Lb07;

.field public final f:Lb07;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lol6;Ljt6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb07;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb07;-><init>(Lc07;B)V

    iput-object v0, p0, Lc07;->e:Lb07;

    new-instance v0, Lb07;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb07;-><init>(Lc07;B)V

    iput-object v0, p0, Lc07;->f:Lb07;

    iput-object p1, p0, Lc07;->a:Ljava/lang/String;

    iput-object p2, p0, Lc07;->b:Lol6;

    iput-object p3, p0, Lc07;->c:Ljt6;

    return-void
.end method
