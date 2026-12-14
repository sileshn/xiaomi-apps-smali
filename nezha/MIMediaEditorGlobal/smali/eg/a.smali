.class public final Leg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leg/a;

.field public static volatile b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lns0/r;

.field public static final e:Lns0/r;

.field public static final f:Lns0/r;

.field public static final g:Lns0/r;

.field public static final h:Lns0/r;

.field public static final i:Lns0/r;

.field public static final j:Lns0/r;

.field public static final k:Lvv0/i;

.field public static final l:Lvv0/i;

.field public static final m:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leg/a;->a:Leg/a;

    sget-object v0, Leg/a$d;->b:Leg/a$d;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    sget-object v0, Leg/a$h;->b:Leg/a$h;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->d:Lns0/r;

    sget-object v0, Leg/a$g;->b:Leg/a$g;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->e:Lns0/r;

    sget-object v0, Leg/a$b;->b:Leg/a$b;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->f:Lns0/r;

    sget-object v0, Leg/a$a;->b:Leg/a$a;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->g:Lns0/r;

    sget-object v0, Leg/a$i;->b:Leg/a$i;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->h:Lns0/r;

    sget-object v0, Leg/a$f;->b:Leg/a$f;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->i:Lns0/r;

    sget-object v0, Leg/a$c;->b:Leg/a$c;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->j:Lns0/r;

    new-instance v0, Lvv0/i;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, Lvv0/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Leg/a;->k:Lvv0/i;

    new-instance v0, Lvv0/i;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, Lvv0/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Leg/a;->l:Lvv0/i;

    sget-object v0, Leg/a$e;->b:Leg/a$e;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Leg/a;->m:Lns0/r;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Leg/a;->g:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Leg/a;->f:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Leg/a;->e:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
