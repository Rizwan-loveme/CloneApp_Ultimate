.class public final Ljd9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leg9;

.field public b:Ln27;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Leg9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd9;->a:Leg9;

    sget-object p1, Ln27;->b:Ln27;

    iput-object p1, p0, Ljd9;->b:Ln27;

    const/4 p1, 0x0

    iput p1, p0, Ljd9;->d:I

    const/4 p1, -0x1

    iput p1, p0, Ljd9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljd9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljd9;->a:Leg9;

    iput-object v0, p0, Ljd9;->a:Leg9;

    iget-object v0, p1, Ljd9;->b:Ln27;

    iput-object v0, p0, Ljd9;->b:Ln27;

    iget-object v0, p1, Ljd9;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Ljd9;->c:Landroid/media/AudioDeviceInfo;

    iget v0, p1, Ljd9;->d:I

    iput v0, p0, Ljd9;->d:I

    iget p1, p1, Ljd9;->e:I

    iput p1, p0, Ljd9;->e:I

    return-void
.end method
