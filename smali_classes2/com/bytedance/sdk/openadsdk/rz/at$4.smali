.class final Lcom/bytedance/sdk/openadsdk/rz/at$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 7

    :goto_0
    if-ge p2, p3, :cond_19

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    const/16 p4, 0x13

    if-eq p0, p4, :cond_16

    const/16 p4, 0x1c

    if-ne p0, p4, :cond_13

    goto :goto_16

    :cond_13
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_16
    :goto_16
    const-string p0, ""

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method
