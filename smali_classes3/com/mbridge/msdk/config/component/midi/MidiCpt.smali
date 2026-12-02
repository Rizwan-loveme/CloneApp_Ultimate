.class public Lcom/mbridge/msdk/config/component/midi/MidiCpt;
.super Lcom/mbridge/msdk/config/component/base/a;

# interfaces
.implements Lcom/mbridge/msdk/config/component/vc/inter/a;
.implements Lcom/mbridge/msdk/config/component/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;,
        Lcom/mbridge/msdk/config/component/midi/MidiCpt$b;
    }
.end annotation


# instance fields
.field private volatile m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

.field private volatile n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;

.field private volatile o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

.field private volatile p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

.field private volatile q:I

.field private volatile r:I

.field private volatile s:I

.field private volatile t:Z

.field private volatile u:Lcom/mbridge/msdk/config/component/base/b;

.field private volatile v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

.field private volatile w:Ljava/lang/String;

.field private volatile x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/base/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->q:I

    iput v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->r:I

    iput v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->s:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    return-void
.end method

.method private a(II)I
    .registers 4

    const/4 p0, 0x0

    if-lez p2, :cond_25

    if-gtz p1, :cond_6

    goto :goto_25

    :cond_6
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/16 p2, 0x64

    :try_start_f
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_18

    return p0

    :catch_18
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error calculating progress percent: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "MidiCpt"

    invoke-static {p1, p2, v0}, Lyk4;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_25
    :goto_25
    return p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->r:I

    return p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;I)I
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->r:I

    return p1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;II)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(II)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/base/a;->c(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p2, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    if-eqz p2, :cond_19

    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-object p0

    :cond_19
    return-object p1

    :cond_1a
    const-class p1, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/utils/d;->a(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-object p0
.end method

.method private a(Lcom/mbridge/msdk/config/component/midi/model/a;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->x:Ljava/lang/String;

    return-object p0

    :cond_22
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->w:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->x:Ljava/lang/String;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_f

    const-string p0, "MidiCpt"

    const-string p1, "mbPlayerView is null in createProgressEventData"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->r:I

    if-nez v1, :cond_24

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->getCurPosition()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_26

    :cond_24
    iget v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->r:I

    :goto_26
    iget v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->s:I

    if-nez v2, :cond_2f

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->getDuration()I

    move-result v2

    goto :goto_31

    :cond_2f
    iget v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->s:I

    :goto_31
    iget v3, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->q:I

    if-nez v3, :cond_3a

    invoke-direct {p0, v1, v2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(II)I

    move-result p0

    goto :goto_3c

    :cond_3a
    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->q:I

    :goto_3c
    const-string v3, "percent"

    invoke-static {v3}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "progress"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "duration"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "mute"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->isSilent()Z

    move-result p1

    if-eqz p1, :cond_72

    const-string p1, "1"

    goto :goto_74

    :cond_72
    const-string p1, "0"

    :goto_74
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private a(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    .registers 7

    iget-object v0, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->a:Lcom/mbridge/msdk/config/component/midi/model/a;

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    if-eqz v1, :cond_3c

    if-nez v0, :cond_9

    goto :goto_3c

    :cond_9
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->isSilent()Z

    move-result v2

    const-string v3, "0"

    if-eqz v2, :cond_14

    const-string v2, "1"

    goto :goto_15

    :cond_14
    move-object v2, v3

    :goto_15
    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->openSound()V

    goto :goto_30

    :cond_2d
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->closeSound()V

    :goto_30
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    const-string v1, "904006"

    invoke-direct {p0, v1, v0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    :cond_3b
    return-void

    :cond_3c
    :goto_3c
    const-string p0, "MidiCpt"

    const-string p1, "check mute params is null"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->stop()V

    :cond_5
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "904009"

    invoke-direct {p0, v0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->h()V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object v0, v0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v2, :cond_13

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object v1, v1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    :cond_13
    if-nez v1, :cond_1b

    const-string p1, "PlayerWidget is null"

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :cond_1b
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;

    invoke-virtual {v1, p1, p0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->initVideoData(Ljava/lang/String;Lcom/mbridge/msdk/config/dynamic/baseview/video/a;)V

    invoke-virtual {v1, p2}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->playVideo(I)Z

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->s:I

    return p0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/config/component/midi/MidiCpt;I)I
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->s:I

    return p1
.end method

.method private b(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    .registers 7

    iget-object v0, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->a:Lcom/mbridge/msdk/config/component/midi/model/a;

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    if-eqz v0, :cond_84

    if-nez v1, :cond_a

    goto/16 :goto_84

    :cond_a
    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->b()Ljava/lang/String;

    move-result-object v0

    :try_start_e
    const-string v2, "315"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    iput-boolean v3, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V

    goto :goto_5f

    :catch_21
    move-exception v1

    goto :goto_63

    :cond_23
    const-string v2, "307"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    iput-boolean v4, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    iget-object v2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0, v1, v2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    goto :goto_5f

    :cond_38
    const-string v2, "316"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iput-boolean v4, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    iget-object v2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0, v1, v2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    goto :goto_5f

    :cond_4c
    const-string v2, "335"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iput-boolean v3, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    iget-object v2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0, v1, v2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    :cond_5f
    :goto_5f
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_62} :catch_21

    return-void

    :goto_63
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing player action: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MidiCpt"

    invoke-static {v2, v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lyk4;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    :cond_84
    :goto_84
    return-void
.end method

.method private b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->pause()V

    :cond_5
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "904003"

    invoke-direct {p0, v0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 5

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->k()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    :cond_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    invoke-static {v1}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "904008"

    invoke-direct {p0, p1, v0, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->q:I

    return p0
.end method

.method public static synthetic c(Lcom/mbridge/msdk/config/component/midi/MidiCpt;I)I
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->q:I

    return p1
.end method

.method private synthetic c(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V

    return-void
.end method

.method private c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->resumeStart()V

    :cond_5
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "904004"

    invoke-direct {p0, v0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)Lcom/mbridge/msdk/config/component/midi/monitor/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 p0, 0x0

    :try_start_1
    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_30

    :cond_12
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, -0x1

    invoke-static {p1, v0, p0}, Lcom/mbridge/msdk/config/component/common/file/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/mbridge/msdk/config/component/common/file/b;

    move-result-object p1

    if-nez p1, :cond_26

    const-string p1, ""

    goto :goto_2a

    :catchall_24
    move-exception p1

    goto :goto_31

    :cond_26
    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/common/file/b;->a()Ljava/lang/String;

    move-result-object p1

    :goto_2a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_24

    if-nez v0, :cond_48

    :cond_30
    :goto_30
    return-object p1

    :goto_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get local video url failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MidiCpt"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-object p0
.end method

.method private d(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    .registers 8

    iget-object v0, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->a:Lcom/mbridge/msdk/config/component/midi/model/a;

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    if-eqz v0, :cond_a6

    if-nez v1, :cond_a

    goto/16 :goto_a6

    :cond_a
    iget-object v2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    const-string v0, "Video URL is empty"

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :cond_1a
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->isPlayIng()Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_a5

    :cond_22
    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

    const/4 v3, 0x1

    if-nez v2, :cond_34

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->c()I

    move-result v2

    if-ne v2, v3, :cond_34

    new-instance v2, Lcom/mbridge/msdk/config/component/midi/monitor/b;

    invoke-direct {v2}, Lcom/mbridge/msdk/config/component/midi/monitor/b;-><init>()V

    iput-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

    :cond_34
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_60

    :try_start_40
    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->requestAudioFocus(Ljava/lang/String;)V
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_40 .. :try_end_47} :catch_48

    goto :goto_60

    :catch_48
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid mixWithOtherAudio value: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MidiCpt"

    invoke-static {v5, v4, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    :goto_60
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->getCurPosition()I

    move-result v2

    if-le v2, v3, :cond_6c

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0, v1, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    goto :goto_a5

    :cond_6c
    iget-object v2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->initVideoData(Ljava/lang/String;Lcom/mbridge/msdk/config/dynamic/baseview/video/a;)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->setVideoGravity(I)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->i()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8a

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->i()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->setVideoAspectRatio(F)V

    :cond_8a
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->playVideo()Z

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-eqz v2, :cond_9a

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->f()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(I)V

    :cond_9a
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    const-string v1, "904004"

    invoke-direct {p0, v1, v0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    :goto_a5
    return-void

    :cond_a6
    :goto_a6
    iget-object p1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    const-string v0, "play params is null"

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mbridge/msdk/config/component/base/b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/config/component/base/a;->c(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    iget-object p2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/base/a;->d:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-virtual {p2, p1, p0}, Lcom/mbridge/msdk/config/component/midi/monitor/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;)V

    :cond_e
    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->j()Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    :cond_c
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object v0, v0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    goto :goto_17

    :cond_15
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->u:Lcom/mbridge/msdk/config/component/base/b;

    :goto_17
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object v1, v1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    goto :goto_22

    :cond_20
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    :goto_22
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "reason"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    invoke-static {p1}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "4001"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "904010"

    invoke-direct {p0, p1, v1, v0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->d(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)Lcom/mbridge/msdk/config/component/base/b;
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->i()Lcom/mbridge/msdk/config/component/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    return-object p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->c(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V

    return-void
.end method

.method private i()Lcom/mbridge/msdk/config/component/base/b;
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->u:Lcom/mbridge/msdk/config/component/base/b;

    return-object p0
.end method

.method private j()Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->c:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-object p0
.end method

.method private k()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k()V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j()V

    :cond_e
    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/config/component/base/c;Lcom/mbridge/msdk/config/component/base/b;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/config/component/base/c;",
            "Lcom/mbridge/msdk/config/component/base/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/config/component/base/d;",
            ">;"
        }
    .end annotation

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->u:Lcom/mbridge/msdk/config/component/base/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    check-cast p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iput-object p2, p1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    const/4 v1, 0x0

    :try_start_11
    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;

    if-nez v2, :cond_1f

    new-instance v2, Lcom/mbridge/msdk/config/component/midi/MidiCpt$b;

    invoke-direct {v2, p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$b;-><init>(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;)V

    iput-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;

    goto :goto_1f

    :catch_1d
    move-exception p1

    goto :goto_3b

    :cond_1f
    :goto_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_2d

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V

    goto :goto_50

    :cond_2d
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/threadpool/a;->c()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/config/component/midi/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lcom/mbridge/msdk/config/component/midi/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_3a} :catch_1d

    goto :goto_50

    :goto_3b
    const-string v2, "MidiCpt"

    const-string v3, "Error in execute"

    invoke-static {v2, v3, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in execute: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lyk4;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/base/b;)V

    :goto_50
    const-string p1, "904011"

    invoke-virtual {p0, p1, v1, p2}, Lcom/mbridge/msdk/config/component/base/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    filled-new-array {p1}, [Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/base/a;->a([Lcom/mbridge/msdk/config/component/base/d;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public a()V
    .registers 3

    invoke-super {p0}, Lcom/mbridge/msdk/config/component/base/a;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-nez v0, :cond_e

    new-instance v0, Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    :cond_e
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    new-instance v1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;-><init>(Lcom/mbridge/msdk/config/component/midi/MidiCpt;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Lcom/mbridge/msdk/config/component/midi/monitor/a$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "MidiCpt"

    const-string p1, "eventName is null"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object v0, v0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;->d:Lcom/mbridge/msdk/config/component/base/b;

    goto :goto_19

    :cond_17
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->u:Lcom/mbridge/msdk/config/component/base/b;

    :goto_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onStop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "onResume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_38

    :cond_2d
    iget-boolean p1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->t:Z

    if-eqz p1, :cond_38

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->j()Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    :cond_38
    :goto_38
    return-void

    :cond_39
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->j()Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public a(Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    const-string v0, "116"

    const/4 v1, 0x0

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5a

    :cond_c
    :try_start_c
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/base/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_50

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_50

    :cond_1f
    const-string v2, "16"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_5a

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_4d
    .catchall {:try_start_c .. :try_end_4d} :catchall_4e

    return p0

    :catchall_4e
    move-exception p0

    goto :goto_51

    :cond_50
    :goto_50
    return v1

    :goto_51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MidiCpt"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    :goto_5a
    return v1
.end method

.method public c(Ljava/util/Map;)Lcom/mbridge/msdk/config/component/base/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/mbridge/msdk/config/component/base/c;"
        }
    .end annotation

    const-string v0, "MidiCpt"

    const-string v1, "904001"

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/base/a;->f:Ljava/lang/String;

    new-instance v1, Lcom/mbridge/msdk/config/component/midi/model/a;

    invoke-direct {v1, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;-><init>(Ljava/util/Map;)V

    const-string v2, "13"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_1e

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->b(Ljava/util/Map;)V

    :cond_1e
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Lcom/mbridge/msdk/config/component/midi/model/a;)Ljava/lang/String;

    move-result-object p1

    :try_start_22
    invoke-virtual {v1}, Lcom/mbridge/msdk/config/component/midi/model/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/mbridge/msdk/config/component/midi/model/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    if-eqz v2, :cond_3c

    const-string v2, "CusPlayerView found from root view"

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :catch_3a
    move-exception v2

    goto :goto_42

    :cond_3c
    const-string v2, "Failed to get CusPlayerView from root view"

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_41} :catch_3a

    goto :goto_47

    :goto_42
    const-string v3, "Error getting CusPlayerView"

    invoke-static {v0, v3, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_47
    new-instance v0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    invoke-direct {v0, v1, p1, p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;-><init>(Lcom/mbridge/msdk/config/component/midi/model/a;Ljava/lang/String;Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)V

    return-object v0
.end method

.method public h()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->stop()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;->release()V

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->m:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->i()V

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->p:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    :cond_1c
    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->o:Lcom/mbridge/msdk/config/component/midi/monitor/b;

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->v:Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->n:Lcom/mbridge/msdk/config/dynamic/baseview/video/a;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    const-string v0, "MidiCpt"

    const-string v1, "Error in release"

    invoke-static {v0, v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
