.class Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;
.super Landroidx/recyclerview/widget/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

.field kgy:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

.field rz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field uq:Lcom/bytedance/sdk/openadsdk/core/ct/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->ct:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->uq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->noq()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MMM dd \u00b7 HH:mm"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const v1, 0x7f080528

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_55

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/noq/gf;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    :cond_55
    return-void

    :catch_56
    move-exception p0

    const-string p1, "WecjkQ=="

    const/16 v0, 0x167

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7k="

    const-string v2, "cs8PvQqvfciSU+RYjwWpJ1XPKZQTqGzVxGLeTpgesjFy+iiYNbVs0KhF21mJAw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "IABHSecAdapter"

    const-string v0, "bind error: "

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
