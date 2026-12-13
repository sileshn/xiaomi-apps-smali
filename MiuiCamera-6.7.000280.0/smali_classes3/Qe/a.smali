.class public final LQe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LQe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LQe/a;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQe/a;->a:LQe/a;

    const-string/jumbo v0, "rolloutId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LQe/a;->b:Lbf/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LQe/a;->c:Lbf/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LQe/a;->d:Lbf/c;

    const-string/jumbo v0, "variantId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LQe/a;->e:Lbf/c;

    const-string/jumbo v0, "templateVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LQe/a;->f:Lbf/c;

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

    check-cast p1, LQe/l;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LQe/l;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LQe/a;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LQe/a;->c:Lbf/c;

    invoke-virtual {p1}, LQe/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LQe/a;->d:Lbf/c;

    invoke-virtual {p1}, LQe/l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LQe/a;->e:Lbf/c;

    invoke-virtual {p1}, LQe/l;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LQe/a;->f:Lbf/c;

    invoke-virtual {p1}, LQe/l;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    return-void
.end method
