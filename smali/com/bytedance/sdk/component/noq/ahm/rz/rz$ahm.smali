.class public Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ra;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/noq/ahm/rz/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private ahm:Landroid/widget/ImageView;

.field private at:Z

.field private ay:Lcom/bytedance/sdk/component/noq/kus;

.field private ct:Landroid/widget/ImageView$ScaleType;

.field private dg:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

.field private fi:I

.field private fpp:I

.field private gf:I

.field private gm:Z

.field private kgy:Lcom/bytedance/sdk/component/noq/dg;

.field private kus:Ljava/lang/String;

.field private noq:Landroid/graphics/Bitmap$Config;

.field private nu:Lcom/bytedance/sdk/component/noq/fpp;

.field private ra:I

.field private rz:Ljava/lang/String;

.field private sx:Ljava/util/concurrent/ExecutorService;

.field private twf:Z

.field private um:I

.field private uq:Ljava/lang/String;

.field private vs:Lcom/bytedance/sdk/component/noq/ahm;

.field private xh:Lcom/bytedance/sdk/component/noq/fi;

.field private yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gf:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ra:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->dg:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kgy:Lcom/bytedance/sdk/component/noq/dg;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->at:Z

    return p0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kus:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/graphics/Bitmap$Config;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->noq:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fpp:I

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gf:I

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gm:Z

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ra:I

    return p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->vs:Lcom/bytedance/sdk/component/noq/ahm;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/ahm/rz/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->dg:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->yo:I

    return p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->nu:Lcom/bytedance/sdk/component/noq/fpp;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ahm:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ay:Lcom/bytedance/sdk/component/noq/kus;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->twf:Z

    return p0
.end method

.method public static synthetic um(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->sx:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ct:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)Lcom/bytedance/sdk/component/noq/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->xh:Lcom/bytedance/sdk/component/noq/fi;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->um:I

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fi:I

    return p0
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fi:I

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kus:Ljava/lang/String;

    return-object p0
.end method

.method public ct(I)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->fpp:I

    return-object p0
.end method

.method public kgy(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/noq/gf;
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ahm:Landroid/widget/ImageView;

    new-instance p1, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/rz$1;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/gf;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kgy:Lcom/bytedance/sdk/component/noq/dg;

    new-instance p1, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/rz$1;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/gf;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/dg;I)Lcom/bytedance/sdk/component/noq/gf;
    .registers 3

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ra:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->yo:I

    return-object p0
.end method

.method public kgy(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->noq:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public kgy(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->ct:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->xh:Lcom/bytedance/sdk/component/noq/fi;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/fpp;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->nu:Lcom/bytedance/sdk/component/noq/fpp;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->twf:Z

    return-object p0
.end method

.method public rz(I)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->gf:I

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public uq(I)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->um:I

    return-object p0
.end method
