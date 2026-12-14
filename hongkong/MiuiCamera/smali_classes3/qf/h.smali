.class public final Lqf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lqf/S;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/h;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/h;->a:Lqf/h;

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->b:LXe/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->c:LXe/c;

    const-string/jumbo v0, "sessionIndex"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->d:LXe/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->e:LXe/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->f:LXe/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->g:LXe/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/h;->h:LXe/c;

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

    check-cast p1, Lqf/S;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lqf/S;->a:Ljava/lang/String;

    sget-object v0, Lqf/h;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/h;->c:LXe/c;

    iget-object v0, p1, Lqf/S;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/h;->d:LXe/c;

    iget v0, p1, Lqf/S;->c:I

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, Lqf/h;->e:LXe/c;

    iget-wide v0, p1, Lqf/S;->d:J

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    iget-object p0, p1, Lqf/S;->e:Lqf/k;

    sget-object v0, Lqf/h;->f:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lqf/S;->f:Ljava/lang/String;

    sget-object v0, Lqf/h;->g:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/h;->h:LXe/c;

    iget-object p1, p1, Lqf/S;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
