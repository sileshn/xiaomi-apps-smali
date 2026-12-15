.class public final Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lr5/e;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;

.field public static final d:Ld8/c;

.field public static final e:Ld8/c;

.field public static final f:Ld8/c;

.field public static final g:Ld8/c;

.field public static final h:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/e;->a:Lr5/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->b:Ld8/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->c:Ld8/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->d:Ld8/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->e:Ld8/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->f:Ld8/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->g:Ld8/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/e;->h:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lr5/r;

    check-cast p2, Ld8/e;

    check-cast p1, Lr5/k;

    iget-wide v0, p1, Lr5/k;->a:J

    sget-object p0, Lr5/e;->b:Ld8/c;

    invoke-interface {p2, p0, v0, v1}, Ld8/e;->a(Ld8/c;J)Ld8/e;

    iget-object p0, p1, Lr5/k;->b:Ljava/lang/Integer;

    sget-object v0, Lr5/e;->c:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/e;->d:Ld8/c;

    iget-wide v0, p1, Lr5/k;->c:J

    invoke-interface {p2, p0, v0, v1}, Ld8/e;->a(Ld8/c;J)Ld8/e;

    sget-object p0, Lr5/e;->e:Ld8/c;

    iget-object v0, p1, Lr5/k;->d:[B

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/e;->f:Ld8/c;

    iget-object v0, p1, Lr5/k;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/e;->g:Ld8/c;

    iget-wide v0, p1, Lr5/k;->f:J

    invoke-interface {p2, p0, v0, v1}, Ld8/e;->a(Ld8/c;J)Ld8/e;

    sget-object p0, Lr5/e;->h:Ld8/c;

    iget-object p1, p1, Lr5/k;->g:Lr5/n;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
