.class public final LZa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZa/l;

.field public static final synthetic b:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Let/a;

.field public static final d:Let/a;

.field public static final e:Let/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    const-string/jumbo v1, "userManager"

    const-string v2, "getUserManager()Landroid/os/UserManager;"

    invoke-direct {v0, v1, v2}, LDw/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LDw/G;->a:LDw/H;

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v2, LDw/x;

    const-string v3, "keyguardManager"

    const-string v4, "getKeyguardManager()Landroid/app/KeyguardManager;"

    invoke-direct {v2, v3, v4}, LDw/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v2

    new-instance v3, LDw/x;

    const-string v4, "audioManager"

    const-string v5, "getAudioManager()Landroid/media/AudioManager;"

    invoke-direct {v3, v4, v5}, LDw/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [LKw/j;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, LZa/l;->b:[LKw/j;

    new-instance v0, LZa/l;

    invoke-direct {v0}, LZa/l;-><init>()V

    sput-object v0, LZa/l;->a:LZa/l;

    sget-object v0, LZa/l$a;->a:LZa/l$a;

    new-instance v1, Let/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Let/a;->a:LCw/a;

    sput-object v1, LZa/l;->c:Let/a;

    sget-object v0, LZa/l$b;->a:LZa/l$b;

    new-instance v1, Let/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Let/a;->a:LCw/a;

    sput-object v1, LZa/l;->d:Let/a;

    sget-object v0, LZa/l$c;->a:LZa/l$c;

    new-instance v1, Let/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Let/a;->a:LCw/a;

    sput-object v1, LZa/l;->e:Let/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    new-instance v1, LIq/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LIq/a;-><init>(I)V

    new-instance v2, LB5/g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LB5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public static final b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM4/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LM4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Z
    .locals 3

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LZa/l;->c:Let/a;

    invoke-virtual {v2, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LZa/j;->c(Landroid/os/UserManager;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final d()Z
    .locals 2

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, LZa/l;->d:Let/a;

    invoke-virtual {v1, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final e()Z
    .locals 4

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    sget-object v3, LZa/l;->d:Let/a;

    invoke-virtual {v3, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "keyValuePairs"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sget-object v1, LZa/l;->e:Let/a;

    invoke-virtual {v1, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
