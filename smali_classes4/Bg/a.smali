.class public final LBg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/a;

.field public static volatile b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lxw/n;

.field public static final e:Lxw/n;

.field public static final f:Lxw/n;

.field public static final g:Lxw/n;

.field public static final h:Lxw/n;

.field public static final i:Lxw/n;

.field public static final j:Lxw/n;

.field public static final k:Lfy/f;

.field public static final l:Lfy/f;

.field public static final m:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBg/a;->a:LBg/a;

    sget-object v0, LBg/a$d;->a:LBg/a$d;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    sget-object v0, LBg/a$h;->a:LBg/a$h;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->d:Lxw/n;

    sget-object v0, LBg/a$g;->a:LBg/a$g;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->e:Lxw/n;

    sget-object v0, LBg/a$b;->a:LBg/a$b;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->f:Lxw/n;

    sget-object v0, LBg/a$a;->a:LBg/a$a;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->g:Lxw/n;

    sget-object v0, LBg/a$i;->a:LBg/a$i;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->h:Lxw/n;

    sget-object v0, LBg/a$f;->a:LBg/a$f;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->i:Lxw/n;

    sget-object v0, LBg/a$c;->a:LBg/a$c;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->j:Lxw/n;

    new-instance v0, Lfy/f;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, Lfy/f;-><init>(Ljava/lang/String;)V

    sput-object v0, LBg/a;->k:Lfy/f;

    new-instance v0, Lfy/f;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, Lfy/f;-><init>(Ljava/lang/String;)V

    sput-object v0, LBg/a;->l:Lfy/f;

    sget-object v0, LBg/a$e;->a:LBg/a$e;

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LBg/a;->m:Lxw/n;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, LBg/a;->g:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, LBg/a;->f:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, LBg/a;->e:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
