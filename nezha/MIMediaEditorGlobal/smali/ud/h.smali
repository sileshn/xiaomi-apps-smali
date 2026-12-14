.class public final Lud/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lud/a1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/h;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/h;->a:Lud/h;

    const-string v0, "sessionId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->b:Ldd/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->c:Ldd/c;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->d:Ldd/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->e:Ldd/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->f:Ldd/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->g:Ldd/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/h;->h:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lud/a1;

    check-cast p2, Ldd/e;

    sget-object p0, Lud/h;->b:Ldd/c;

    iget-object v0, p1, Lud/a1;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/h;->c:Ldd/c;

    iget-object v0, p1, Lud/a1;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/h;->d:Ldd/c;

    iget v0, p1, Lud/a1;->c:I

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Lud/h;->e:Ldd/c;

    iget-wide v0, p1, Lud/a1;->d:J

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lud/h;->f:Ldd/c;

    iget-object v0, p1, Lud/a1;->e:Lud/k;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/h;->g:Ldd/c;

    iget-object v0, p1, Lud/a1;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/h;->h:Ldd/c;

    iget-object p1, p1, Lud/a1;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
