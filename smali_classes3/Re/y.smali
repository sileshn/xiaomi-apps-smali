.class public final LRe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/y;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/y;->a:LRe/y;

    const-string v0, "platform"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/y;->b:Lbf/c;

    const-string/jumbo v0, "version"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/y;->c:Lbf/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/y;->d:Lbf/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/y;->e:Lbf/c;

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

    check-cast p1, LRe/f0$e$e;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$e;->b()I

    move-result p0

    sget-object v0, LRe/y;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/y;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/y;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/y;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$e;->d()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    return-void
.end method
