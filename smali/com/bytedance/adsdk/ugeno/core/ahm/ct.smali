.class public Lcom/bytedance/adsdk/ugeno/core/ahm/ct;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private at:Landroid/content/Context;

.field private ct:F

.field private dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

.field private fi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private gf:Lcom/bytedance/adsdk/ugeno/core/twf;

.field private kgy:I

.field private kus:Z

.field private noq:F

.field private nu:Ljava/lang/String;

.field private ra:Lcom/bytedance/adsdk/ugeno/core/twf;

.field private rz:I

.field private twf:Z

.field private uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private vs:Z

.field private yo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/twf;ZZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ra:Lcom/bytedance/adsdk/ugeno/core/twf;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->twf:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kus:Z

    iput-boolean p6, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->vs:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/twf;ZZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->twf:Z

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kus:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->vs:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz()V

    return-void
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Z)Z
    .registers 15

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    const-string v2, ")"

    const-string v3, ", "

    const-string v4, "GesThrough_UGSREvent"

    const/4 v5, 0x1

    if-eqz p4, :cond_1a3

    const/4 v6, 0x0

    if-eq p4, v5, :cond_5a

    const/4 v7, 0x3

    if-eq p4, v7, :cond_23

    const/4 v7, 0x5

    if-eq p4, v7, :cond_1a3

    const/4 v7, 0x6

    if-eq p4, v7, :cond_5a

    goto/16 :goto_1fb

    :cond_23
    move p1, v6

    :goto_24
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    if-ge p1, p2, :cond_59

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_56

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_56

    const-string p4, "ACTION_CANCEL for pointer "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(I)V

    :cond_56
    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    :cond_59
    return v6

    :cond_5a
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_18c

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_74

    goto/16 :goto_18c

    :cond_74
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "ACTION_UP/POINTER_UP for pointer "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " from ("

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ") to ("

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->twf:Z

    if-eqz v0, :cond_f1

    sub-float v0, v8, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f1

    sub-float v0, p3, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f1

    if-eqz p1, :cond_f1

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ra:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-interface {p1, p0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    return v5

    :cond_f1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    if-nez v0, :cond_100

    if-eqz p1, :cond_100

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v5

    :cond_100
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    sub-float/2addr v8, p4

    invoke-static {v0, v8}, Lcom/bytedance/adsdk/ugeno/fi/fi;->ahm(Landroid/content/Context;F)I

    move-result p4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    sub-float/2addr p3, v7

    invoke-static {v0, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->ahm(Landroid/content/Context;F)I

    move-result p3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v2, "up"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11a

    neg-int p4, p3

    goto :goto_153

    :cond_11a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v2, "down"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_152

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v2, "left"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_130

    neg-int p4, p4

    goto :goto_153

    :cond_130
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v2, "right"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13b

    goto :goto_153

    :cond_13b
    int-to-double v2, p4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    int-to-double p3, p3

    invoke-static {p3, p4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    add-double/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    double-to-int p4, p3

    goto :goto_153

    :cond_152
    move p4, p3

    :goto_153
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    if-lt p4, p3, :cond_178

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Slide event for pointer "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", direct handling"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1fb

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v5

    :cond_178
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(I)V

    const-string p1, "Non-slide event for pointer "

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v6

    :cond_18c
    :goto_18c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No DOWN event for pointer "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", don\'t handle"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_1a3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ACTION_DOWN/POINTER_DOWN for pointer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " at ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1fb
    :goto_1fb
    return v5
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-eqz v0, :cond_10

    const-string v0, "GesThrough_UGSREvent"

    const-string v1, "need gesture through, replayGestureMotions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_10
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    const-string v1, "GesThrough_UGSREvent"

    if-gtz v0, :cond_f

    const-string p1, "frequency <= 0, no trigger slide"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void

    :cond_f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    const-string p1, "not in effective duration, no trigger slide"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void

    :cond_20
    invoke-interface {p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_2e

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    :cond_2e
    return-void
.end method

.method private rz()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kus:Z

    if-eqz v0, :cond_b

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideThreshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideDirection"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "frequency"

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "effectiveDuration"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mFrequency: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEffectiveDuration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inEffectiveDuation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GesThrough_UGSREvent"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private rz(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Z)Z
    .registers 12

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_f7

    const/4 v1, 0x0

    const-string v2, "GesThrough_UGSREvent"

    if-eq p4, v0, :cond_3c

    const/4 v3, 0x3

    if-eq p4, v3, :cond_11

    goto/16 :goto_103

    :cond_11
    iget p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    const/4 v3, 0x1

    cmpl-float p4, p4, v3

    if-eqz p4, :cond_36

    iget p4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    cmpl-float p4, p4, v3

    if-nez p4, :cond_1f

    goto :goto_36

    :cond_1f
    const-string p4, "Sequence CANCEL, processed as UP event"

    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_3c

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_103

    goto :goto_3c

    :cond_36
    :goto_36
    const-string p0, "Sequence CANCEL, don\'t handle"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3c
    :goto_3c
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->twf:Z

    if-eqz v3, :cond_6d

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    sub-float v3, p4, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6d

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    sub-float v3, p3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6d

    if-eqz p1, :cond_6d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ra:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-interface {p1, p0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    return v0

    :cond_6d
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    if-nez v3, :cond_7c

    if-eqz p1, :cond_7c

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm()V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v0

    :cond_7c
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    sub-float/2addr p4, v4

    invoke-static {v3, p4}, Lcom/bytedance/adsdk/ugeno/fi/fi;->ahm(Landroid/content/Context;F)I

    move-result p4

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->at:Landroid/content/Context;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    sub-float/2addr p3, v4

    invoke-static {v3, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->ahm(Landroid/content/Context;F)I

    move-result p3

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v4, "up"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9a

    neg-int p4, p3

    goto :goto_d3

    :cond_9a
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v4, "down"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v4, "left"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b0

    neg-int p4, p4

    goto :goto_d3

    :cond_b0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->nu:Ljava/lang/String;

    const-string v4, "right"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_bb

    goto :goto_d3

    :cond_bb
    int-to-double v3, p4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double p3, p3

    invoke-static {p3, p4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    add-double/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    double-to-int p4, p3

    goto :goto_d3

    :cond_d2
    move p4, p3

    :goto_d3
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy:I

    if-lt p4, p3, :cond_eb

    const-string p3, "Right-slide event, direct handling"

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_e7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm()V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->gf:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v0

    :cond_e7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm()V

    goto :goto_103

    :cond_eb
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm()V

    const-string p1, "Non-right-slide event"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return v1

    :cond_f7
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    :cond_103
    :goto_103
    return v0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ct:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->noq:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->yo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->fi:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public kgy()V
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/ahm/ct$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/ahm/ct;)V

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Z)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p3}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p0, "GesThrough_UGSREvent"

    const-string p1, "mockEvent\uff0cskip"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->dg:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V

    :cond_18
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->vs:Z

    if-eqz v0, :cond_21

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->ahm(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0

    :cond_21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/core/ahm/ct;->rz(Lcom/bytedance/adsdk/ugeno/core/vs;Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
