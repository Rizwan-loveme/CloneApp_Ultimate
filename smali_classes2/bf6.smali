.class public abstract Lbf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;

.field public static final c:Lpe6;

.field public static final d:Lpe6;

.field public static final e:Lpe6;

.field public static final f:Lpe6;

.field public static final g:Lpe6;

.field public static final h:Lpe6;

.field public static final i:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lpe6;

    const/4 v1, 0x4

    const-string v2, "@click_attok@"

    const-string v3, "gads:gma_attestation:click:macro_string"

    invoke-direct {v0, v1, v2, v3}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lbf6;->a:Lpe6;

    new-instance v0, Lpe6;

    const-string v2, "gads:gma_attestation:click:query_param"

    const-string v3, "attok"

    invoke-direct {v0, v1, v3, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lbf6;->b:Lpe6;

    const-string v0, "gads:gma_attestation:click:timeout"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->c:Lpe6;

    const-string v0, "gads:gma_attestation:click:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->d:Lpe6;

    const-string v0, "gads:gma_attestation:click:enable_dynamite_version"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->e:Lpe6;

    const-string v0, "gads:gma_attestation:click:qualification:enable"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->f:Lpe6;

    const-string v0, "gads:gma_attestation:image_hash"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->g:Lpe6;

    const-string v0, "gads:gma_attestation:impression:enable"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->h:Lpe6;

    const-string v0, "gads:gma_attestation:click:report_error"

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lbf6;->i:Lpe6;

    return-void
.end method
