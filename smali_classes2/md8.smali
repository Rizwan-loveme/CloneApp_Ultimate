.class public final Lmd8;
.super Ljava/lang/Object;

# interfaces
.implements Lqr7;


# static fields
.field public static final c:Lmd8;

.field public static final d:Lmd8;

.field public static final e:Lmd8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lmd8;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmd8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmd8;->c:Lmd8;

    new-instance v0, Lmd8;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2}, Lmd8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmd8;->d:Lmd8;

    new-instance v0, Lmd8;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1, v2}, Lmd8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lmd8;->e:Lmd8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lmd8;->a:B

    iput-object p1, p0, Lmd8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lmd8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lmd8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmd8;->b:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "offline_buffered_pings"

    const-string v1, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method
