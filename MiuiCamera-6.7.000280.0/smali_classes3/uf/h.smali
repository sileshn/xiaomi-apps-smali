.class public final Luf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Luf/M;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/h;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/h;->a:Luf/h;

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->b:Lbf/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->c:Lbf/c;

    const-string/jumbo v0, "sessionIndex"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->d:Lbf/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->e:Lbf/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->f:Lbf/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->g:Lbf/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/h;->h:Lbf/c;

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

    check-cast p1, Luf/M;

    check-cast p2, Lbf/e;

    iget-object p0, p1, Luf/M;->a:Ljava/lang/String;

    sget-object v0, Luf/h;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/h;->c:Lbf/c;

    iget-object v0, p1, Luf/M;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/h;->d:Lbf/c;

    iget v0, p1, Luf/M;->c:I

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, Luf/h;->e:Lbf/c;

    iget-wide v0, p1, Luf/M;->d:J

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    iget-object p0, p1, Luf/M;->e:Luf/k;

    sget-object v0, Luf/h;->f:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Luf/M;->f:Ljava/lang/String;

    sget-object v0, Luf/h;->g:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/h;->h:Lbf/c;

    iget-object p1, p1, Luf/M;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
