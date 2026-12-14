.class public final LNe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/y;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/y;->a:LNe/y;

    const-string/jumbo v0, "platform"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/y;->b:LXe/c;

    const-string/jumbo v0, "version"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/y;->c:LXe/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/y;->d:LXe/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/y;->e:LXe/c;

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

    check-cast p1, LNe/f0$e$e;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$e;->b()I

    move-result p0

    sget-object v0, LNe/y;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/y;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/y;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/y;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$e;->d()Z

    move-result p1

    invoke-interface {p2, p0, p1}, LXe/e;->c(LXe/c;Z)LXe/e;

    return-void
.end method
