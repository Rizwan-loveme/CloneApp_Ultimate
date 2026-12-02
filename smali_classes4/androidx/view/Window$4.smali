.class public final Landroidx/view/Window$4;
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
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/Dialog;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/view/Window$4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Landroidx/view/Window$4;->f$1:Ljava/lang/String;

    iput-object p3, p0, Landroidx/view/Window$4;->f$2:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Landroidx/view/Window$4;->f$2:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v0, p0, Landroidx/view/Window$4;->f$0:Landroid/content/Context;

    iget-object v1, p0, Landroidx/view/Window$4;->f$1:Ljava/lang/String;

    iget-object v2, p0, Landroidx/view/Window$4;->f$2:Landroid/app/Dialog;

    invoke-static {v0, v1, v2}, Landroidx/view/Window;->h(Landroid/content/Context;Ljava/lang/String;Landroid/app/Dialog;)V

    return-void
.end method
