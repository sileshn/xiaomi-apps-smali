.class public final Lqf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lqf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/d;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/d;->a:Lqf/d;

    const-string v0, "appId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->b:LXe/c;

    const-string v0, "deviceModel"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->c:LXe/c;

    const-string/jumbo v0, "sessionSdkVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->d:LXe/c;

    const-string/jumbo v0, "osVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->e:LXe/c;

    const-string v0, "logEnvironment"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->f:LXe/c;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/d;->g:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lqf/b;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lqf/b;->a:Ljava/lang/String;

    sget-object v0, Lqf/d;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/d;->c:LXe/c;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/d;->d:LXe/c;

    const-string v0, "3.0.0"

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/d;->e:LXe/c;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/x;->b:Lqf/x;

    sget-object v0, Lqf/d;->f:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lqf/b;->b:Lqf/a;

    sget-object p1, Lqf/d;->g:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
