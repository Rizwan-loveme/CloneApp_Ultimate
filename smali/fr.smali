.class public abstract Lfr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfr;->a:Ljava/util/HashMap;

    new-instance v1, Lcr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "org.adw.launcher.counter.SEND"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.anddoes.launcher.COUNTER_CHANGED"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "android.intent.action.BADGE_COUNT_UPDATE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.htc.launcher.action.SET_NOTIFICATION"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.htc.launcher.action.UPDATE_SHORTCUT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.majeur.launcher.intent.action.UPDATE_BADGE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.sonyericsson.home.action.UPDATE_BADGE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "android.intent.action.APPLICATION_MESSAGE_UPDATE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcr;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    const-string v2, "com.mediatek.action.UNREAD_CHANGED"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
