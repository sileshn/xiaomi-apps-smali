.class public final Lt6/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lt6/s3;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;

.field public static final d:Ld8/c;

.field public static final e:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt6/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/s3;->a:Lt6/s3;

    new-instance v0, Lt6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6/e;-><init>(I)V

    const-class v1, Lt6/i;

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inferenceCommonLogEvent"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/s3;->b:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/s3;->c:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "identifyLanguageResult"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/s3;->d:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "identifyPossibleLanguagesResult"

    invoke-direct {v1, v2, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lt6/s3;->e:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lt6/g7;

    check-cast p2, Ld8/e;

    iget-object p0, p1, Lt6/g7;->a:Lt6/c6;

    sget-object v0, Lt6/s3;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/s3;->c:Ld8/c;

    iget-object v0, p1, Lt6/g7;->b:Lt6/g6;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/s3;->d:Ld8/c;

    iget-object p1, p1, Lt6/g7;->c:Lt6/e7;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/s3;->e:Ld8/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
