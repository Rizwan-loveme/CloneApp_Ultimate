.class public final Lm00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/pm/ServiceInfo;

.field public final b:Landroid/content/SyncAdapterType;


# direct methods
.method public constructor <init>(Landroid/content/SyncAdapterType;Landroid/content/pm/ServiceInfo;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00;->b:Landroid/content/SyncAdapterType;

    iput-object p2, p0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    return-void
.end method
