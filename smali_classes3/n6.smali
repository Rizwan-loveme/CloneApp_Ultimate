.class public final Ln6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;Landroid/widget/TextView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ln6;->b:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    iput-object p3, p0, Ln6;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ln6;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
