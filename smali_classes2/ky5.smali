.class public final Lky5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsy5;

.field public final b:Luy5;

.field public final c:Ldv5;

.field public final d:Lay4;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Leg9;


# direct methods
.method public constructor <init>(Lsy5;Luy5;Ldv5;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky5;->a:Lsy5;

    iput-object p2, p0, Lky5;->b:Luy5;

    iput-object p3, p0, Lky5;->c:Ldv5;

    iget p2, p1, Lsy5;->b:I

    iget-object p1, p1, Lsy5;->g:Leg9;

    const/4 p3, 0x2

    const/4 v0, 0x1

    if-ne p2, p3, :cond_13

    move p2, v0

    goto :goto_14

    :cond_13
    const/4 p2, 0x0

    :goto_14
    iput-boolean p2, p0, Lky5;->e:Z

    iget-object p2, p1, Leg9;->o:Ljava/lang/String;

    const-string p3, "application/x-itut-t35"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lky5;->f:Z

    iget-object p1, p1, Leg9;->o:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    new-instance p1, Lay4;

    invoke-direct {p1, v0}, Lay4;-><init>(B)V

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    iput-object p1, p0, Lky5;->d:Lay4;

    return-void
.end method
