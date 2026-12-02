.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat$EdgeType;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

.field public static final EDGE_TYPE_DEPRESSED:I = 0x4

.field public static final EDGE_TYPE_DROP_SHADOW:I = 0x2

.field public static final EDGE_TYPE_NONE:I = 0x0

.field public static final EDGE_TYPE_OUTLINE:I = 0x1

.field public static final EDGE_TYPE_RAISED:I = 0x3

.field public static final USE_TRACK_COLOR_SETTINGS:I = 0x1


# instance fields
.field public final backgroundColor:I

.field public final edgeColor:I

.field public final edgeType:I

.field public final foregroundColor:I

.field public final typeface:Landroid/graphics/Typeface;

.field public final windowColor:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->foregroundColor:I

    iput p2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->backgroundColor:I

    iput p3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->windowColor:I

    iput p4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeType:I

    iput p5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeColor:I

    iput-object p6, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->typeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public static createFromCaptionStyle(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    sget v0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->createFromCaptionStyleV21(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->createFromCaptionStyleV19(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    move-result-object p0

    return-object p0
.end method

.method private static createFromCaptionStyleV19(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v1, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v2, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v0
.end method

.method private static createFromCaptionStyleV21(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    goto :goto_f

    :cond_b
    sget-object v1, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v1, v1, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->foregroundColor:I

    :goto_f
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    goto :goto_1c

    :cond_18
    sget-object v2, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v2, v2, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->backgroundColor:I

    :goto_1c
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v3

    if-eqz v3, :cond_25

    iget v3, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    goto :goto_29

    :cond_25
    sget-object v3, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v3, v3, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->windowColor:I

    :goto_29
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v4

    if-eqz v4, :cond_32

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    goto :goto_36

    :cond_32
    sget-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v4, v4, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeType:I

    :goto_36
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v5

    if-eqz v5, :cond_3f

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    goto :goto_43

    :cond_3f
    sget-object v5, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v5, v5, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeColor:I

    :goto_43
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v0
.end method
