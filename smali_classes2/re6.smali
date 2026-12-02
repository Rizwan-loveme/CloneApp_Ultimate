.class public abstract Lre6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;

.field public static final c:Lpe6;

.field public static final d:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:afs:csa_send_tcf_data"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lre6;->a:Lpe6;

    new-instance v0, Lpe6;

    const/4 v1, 0x4

    const-string v2, "[{\"bk\":\"tcString\",\"sk\":\"IABTCF_TCString\",\"type\":0},{\"bk\":\"gdprApplies\",\"sk\":\"IABTCF_gdprApplies\",\"type\":1},{\"bk\":\"usPrivacy\",\"sk\":\"IABUSPrivacy_String\",\"type\":0}]"

    const-string v3, "gads:afs:csa_tcf_data_to_collect"

    invoke-direct {v0, v1, v2, v3}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lre6;->b:Lpe6;

    new-instance v0, Lpe6;

    const-string v2, "gads:afs:csa_webview_custom_domain_param_key"

    const-string v3, "csa_customDomain"

    invoke-direct {v0, v1, v3, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lre6;->c:Lpe6;

    new-instance v0, Lpe6;

    const-string v2, "gads:afs:csa_webview_static_file_path"

    const-string v3, "/afs/ads/i/webview.html"

    invoke-direct {v0, v1, v3, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lre6;->d:Lpe6;

    return-void
.end method
