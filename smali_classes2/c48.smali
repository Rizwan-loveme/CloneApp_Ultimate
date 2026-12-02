.class public final Lc48;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lyd8;

.field public c:Lyd8;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc48;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lc48;->b:Lyd8;

    iput-object v0, p0, Lc48;->c:Lyd8;

    return-void
.end method


# virtual methods
.method public final a(Lv86;)Z
    .registers 9

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object v0

    invoke-virtual {v0}, Lc96;->z()Le96;

    move-result-object v0

    invoke-virtual {v0}, Le96;->z()Lns8;

    move-result-object v0

    invoke-virtual {v0}, Lns8;->g()[B

    move-result-object v0

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object p1

    invoke-virtual {p1}, Lc96;->B()Lns8;

    move-result-object p1

    invoke-virtual {p1}, Lns8;->g()[B

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1e
    iget-object v3, p0, Lc48;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3
    :try_end_24
    .catch Ljava/security/GeneralSecurityException; {:try_start_1e .. :try_end_24} :catch_73

    if-nez v3, :cond_65

    :try_start_26
    invoke-static {}, Ltp8;->a()V

    new-instance v3, Ljava/lang/String;

    const-string v4, "eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v4, v2}, Lif2;->E(Ljava/lang/String;Z)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    sget-object v4, Lm35;->p:Lnm7;

    invoke-static {v3}, Lzs0;->O(Ljava/lang/String;)Lpd8;

    move-result-object v3

    const-class v5, Lyd8;

    invoke-virtual {v3, v4, v5}, Lpd8;->h(Lid8;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd8;

    iput-object v3, p0, Lc48;->b:Lyd8;

    new-instance v3, Ljava/lang/String;

    const-string v6, "eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v6, v2}, Lif2;->E(Ljava/lang/String;Z)[B

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3}, Lzs0;->O(Ljava/lang/String;)Lpd8;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lpd8;->h(Lid8;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd8;

    iput-object v3, p0, Lc48;->c:Lyd8;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_5b} :catch_5c

    goto :goto_65

    :catch_5c
    move-exception v3

    :try_start_5d
    new-instance v4, Ljava/security/GeneralSecurityException;

    const-string v5, "Failed to verify program"

    invoke-direct {v4, v5, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_65
    :goto_65
    iget-object v3, p0, Lc48;->b:Lyd8;

    if-eqz v3, :cond_6d

    invoke-interface {v3, v0, p1}, Lyd8;->a([B[B)V

    return v1

    :cond_6d
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-direct {v3}, Ljava/security/GeneralSecurityException;-><init>()V

    throw v3
    :try_end_73
    .catch Ljava/security/GeneralSecurityException; {:try_start_5d .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    iget-object p0, p0, Lc48;->c:Lyd8;

    if-eqz p0, :cond_7b

    invoke-interface {p0, v0, p1}, Lyd8;->a([B[B)V
    :try_end_7a
    .catch Ljava/security/GeneralSecurityException; {:try_start_73 .. :try_end_7a} :catch_7b

    return v1

    :catch_7b
    :cond_7b
    return v2
.end method
