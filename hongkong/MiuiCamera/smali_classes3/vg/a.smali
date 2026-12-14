.class public final Lvg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg/a;

.field public static volatile b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lnw/n;

.field public static final e:Lnw/n;

.field public static final f:Lnw/n;

.field public static final g:Lnw/n;

.field public static final h:Lnw/n;

.field public static final i:Lnw/n;

.field public static final j:Lnw/n;

.field public static final k:LUx/g;

.field public static final l:LUx/g;

.field public static final m:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvg/a;->a:Lvg/a;

    sget-object v0, Lvg/a$d;->a:Lvg/a$d;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    sget-object v0, Lvg/a$h;->a:Lvg/a$h;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->d:Lnw/n;

    sget-object v0, Lvg/a$g;->a:Lvg/a$g;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->e:Lnw/n;

    sget-object v0, Lvg/a$b;->a:Lvg/a$b;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->f:Lnw/n;

    sget-object v0, Lvg/a$a;->a:Lvg/a$a;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->g:Lnw/n;

    sget-object v0, Lvg/a$i;->a:Lvg/a$i;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->h:Lnw/n;

    sget-object v0, Lvg/a$f;->a:Lvg/a$f;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->i:Lnw/n;

    sget-object v0, Lvg/a$c;->a:Lvg/a$c;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->j:Lnw/n;

    new-instance v0, LUx/g;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, LUx/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvg/a;->k:LUx/g;

    new-instance v0, LUx/g;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, LUx/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvg/a;->l:LUx/g;

    sget-object v0, Lvg/a$e;->a:Lvg/a$e;

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lvg/a;->m:Lnw/n;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lvg/a;->g:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lvg/a;->f:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lvg/a;->e:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
