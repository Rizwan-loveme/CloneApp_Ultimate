.class public final Lf9;
.super Ljava/lang/Object;


# static fields
.field public static b:Lf9;


# instance fields
.field public final a:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p1

    iput-object p1, p0, Lf9;->a:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method
