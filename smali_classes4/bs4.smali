.class public final Lbs4;
.super Ltw;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Ltw;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method
