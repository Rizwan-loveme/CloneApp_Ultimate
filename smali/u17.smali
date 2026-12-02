.class public interface abstract Lu17;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic R9:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    sget-object v1, Lwz8;->c:Lwz8;

    sget-object v3, Lwz8;->d:Lwz8;

    sget-object v5, Lwz8;->e:Lwz8;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lbu6;->a(I[Ljava/lang/Object;Lr26;)Lbu6;

    return-void
.end method
