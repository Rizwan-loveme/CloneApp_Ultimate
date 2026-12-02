.class public final synthetic Lrb1;
.super Ljava/lang/Object;

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic a:Lyb1;

.field public final synthetic b:Lg65;


# direct methods
.method public synthetic constructor <init>(Lyb1;Lg65;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb1;->a:Lyb1;

    iput-object p2, p0, Lrb1;->b:Lg65;

    return-void
.end method


# virtual methods
.method public final a(JJLpl1;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, Lrb1;->b:Lg65;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lrb1;->a:Lyb1;

    invoke-virtual/range {p0 .. p6}, Lyb1;->a(JJLpl1;Landroid/media/MediaFormat;)V

    return-void
.end method
