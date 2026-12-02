.class public Lcom/tiktok/appevents/ReferrerInfo;
.super Ljava/lang/Object;


# instance fields
.field private googleInstallReferrer:Ljava/lang/String;

.field private gpReferrerClickTs:J

.field private gpReferrerInstallTs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->googleInstallReferrer:Ljava/lang/String;

    iput-wide p2, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerInstallTs:J

    iput-wide p4, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerClickTs:J

    return-void
.end method


# virtual methods
.method public getGoogleInstallReferrer()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/tiktok/appevents/ReferrerInfo;->googleInstallReferrer:Ljava/lang/String;

    return-object p0
.end method

.method public getGpReferrerClickTs()J
    .registers 3

    iget-wide v0, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerClickTs:J

    return-wide v0
.end method

.method public getGpReferrerInstallTs()J
    .registers 3

    iget-wide v0, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerInstallTs:J

    return-wide v0
.end method

.method public setGoogleInstallReferrer(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->googleInstallReferrer:Ljava/lang/String;

    return-void
.end method

.method public setGpReferrerClickTs(J)V
    .registers 3

    iput-wide p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerClickTs:J

    return-void
.end method

.method public setGpReferrerInstallTs(J)V
    .registers 3

    iput-wide p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->gpReferrerInstallTs:J

    return-void
.end method
