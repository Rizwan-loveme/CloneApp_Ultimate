.class public final Lwg;
.super Lvg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lvg;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .registers 3

    invoke-static {p2}, Ll3;->d(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public b(Landroid/widget/TextView;)Z
    .registers 2

    invoke-static {p1}, Ll3;->v(Landroid/widget/TextView;)Z

    move-result p0

    return p0
.end method
