.class public final LMe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LMe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LMe/a;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMe/a;->a:LMe/a;

    const-string/jumbo v0, "rolloutId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LMe/a;->b:LXe/c;

    const-string/jumbo v0, "parameterKey"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LMe/a;->c:LXe/c;

    const-string/jumbo v0, "parameterValue"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LMe/a;->d:LXe/c;

    const-string/jumbo v0, "variantId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LMe/a;->e:LXe/c;

    const-string/jumbo v0, "templateVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LMe/a;->f:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LMe/l;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LMe/l;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LMe/a;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LMe/a;->c:LXe/c;

    invoke-virtual {p1}, LMe/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LMe/a;->d:LXe/c;

    invoke-virtual {p1}, LMe/l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LMe/a;->e:LXe/c;

    invoke-virtual {p1}, LMe/l;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LMe/a;->f:LXe/c;

    invoke-virtual {p1}, LMe/l;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    return-void
.end method
