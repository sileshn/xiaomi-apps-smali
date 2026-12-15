.class public final Lr5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lr5/f;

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

    new-instance v0, Lr5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/f;->a:Lr5/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->b:Ld8/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->c:Ld8/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->d:Ld8/c;

    const-string v0, "logSource"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->e:Ld8/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->f:Ld8/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->g:Ld8/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/f;->h:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lr5/s;

    check-cast p2, Ld8/e;

    check-cast p1, Lr5/l;

    iget-wide v0, p1, Lr5/l;->a:J

    sget-object p0, Lr5/f;->b:Ld8/c;

    invoke-interface {p2, p0, v0, v1}, Ld8/e;->a(Ld8/c;J)Ld8/e;

    iget-wide v0, p1, Lr5/l;->b:J

    sget-object p0, Lr5/f;->c:Ld8/c;

    invoke-interface {p2, p0, v0, v1}, Ld8/e;->a(Ld8/c;J)Ld8/e;

    iget-object p0, p1, Lr5/l;->c:Lr5/j;

    sget-object v0, Lr5/f;->d:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/f;->e:Ld8/c;

    iget-object v0, p1, Lr5/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/f;->f:Ld8/c;

    iget-object v0, p1, Lr5/l;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/l;->f:Ljava/util/ArrayList;

    sget-object p1, Lr5/f;->g:Ld8/c;

    invoke-interface {p2, p1, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/w;->a:Lr5/w;

    sget-object p1, Lr5/f;->h:Ld8/c;

    invoke-interface {p2, p1, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
