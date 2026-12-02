.class public final Ld00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/accounts/AuthenticatorDescription;

.field public final b:Landroid/content/pm/ServiceInfo;


# direct methods
.method public constructor <init>(Landroid/accounts/AuthenticatorDescription;Landroid/content/pm/ServiceInfo;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iput-object p2, p0, Ld00;->b:Landroid/content/pm/ServiceInfo;

    return-void
.end method
