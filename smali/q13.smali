.class public final Lq13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Ls13;


# direct methods
.method public constructor <init>(Ls13;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq13;->a:Ls13;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 1

    iget-object p0, p0, Lq13;->a:Ls13;

    invoke-virtual {p0}, Ls13;->c()V

    return-void
.end method
