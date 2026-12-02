.class public final Lz21;
.super Landroidx/viewpager2/adapter/a;


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;Ljava/util/ArrayList;)V
    .registers 3

    iput-object p2, p0, Lz21;->q:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/a;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lz21;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
