.class public final Landroidx/view/Window$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/view/Window;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = null
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/CheckBox;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lorg/json/JSONObject;

.field public final synthetic f$3:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Dialog;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/view/Window$1;->f$0:Landroid/widget/CheckBox;

    iput-object p2, p0, Landroidx/view/Window$1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Landroidx/view/Window$1;->f$2:Lorg/json/JSONObject;

    iput-object p4, p0, Landroidx/view/Window$1;->f$3:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Landroidx/view/Window$1;->f$0:Landroid/widget/CheckBox;

    iget-object v1, p0, Landroidx/view/Window$1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Landroidx/view/Window$1;->f$2:Lorg/json/JSONObject;

    iget-object v3, p0, Landroidx/view/Window$1;->f$3:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, v3}, Landroidx/view/Window;->e(Landroid/widget/CheckBox;Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Dialog;)V

    return-void
.end method
