.class public final Lcom/ironsource/Hd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Hd$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/Hd$a;

.field public static final c:Ljava/lang/String; = "type"

.field public static final d:Ljava/lang/String; = "single"

.field public static final e:Ljava/lang/String; = "onShowSuccess"

.field public static final f:Ljava/lang/String; = "onLoadSuccess"


# instance fields
.field private final a:Lcom/ironsource/z6$c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Hd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Hd$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Hd;->b:Lcom/ironsource/Hd$a;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x714c9322

    if-eq v0, v1, :cond_3a

    const v1, -0x3b996119

    if-eq v0, v1, :cond_2e

    const v1, -0x35c77bb8    # -3023122.0f

    if-eq v0, v1, :cond_22

    goto :goto_46

    :cond_22
    const-string v0, "single"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_46

    :cond_2b
    sget-object p1, Lcom/ironsource/z6$c;->b:Lcom/ironsource/z6$c;

    goto :goto_47

    :cond_2e
    const-string v0, "onShowSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_46

    :cond_37
    sget-object p1, Lcom/ironsource/z6$c;->c:Lcom/ironsource/z6$c;

    goto :goto_47

    :cond_3a
    const-string v0, "onLoadSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_46

    :cond_43
    sget-object p1, Lcom/ironsource/z6$c;->d:Lcom/ironsource/z6$c;

    goto :goto_47

    :cond_46
    :goto_46
    const/4 p1, 0x0

    :goto_47
    iput-object p1, p0, Lcom/ironsource/Hd;->a:Lcom/ironsource/z6$c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/z6$c;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hd;->a:Lcom/ironsource/z6$c;

    return-object p0
.end method
