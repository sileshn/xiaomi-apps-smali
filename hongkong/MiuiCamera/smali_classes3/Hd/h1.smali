.class public final LHd/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final a:LHd/h1;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LHd/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHd/h1;->a:LHd/h1;

    new-instance v0, LHd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHd/a;-><init>(I)V

    const-class v1, LHd/e;

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->b:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->c:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->d:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->e:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->f:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/h1;->g:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LHd/h1;->h:LXe/c;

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

    check-cast p1, LHd/o3;

    check-cast p2, LXe/e;

    iget-object p0, p1, LHd/o3;->a:Ljava/lang/Long;

    sget-object v0, LHd/h1;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->c:LXe/c;

    iget-object v0, p1, LHd/o3;->b:LHd/n3;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->d:LXe/c;

    iget-object v0, p1, LHd/o3;->c:LHd/h3;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->e:LXe/c;

    iget-object v0, p1, LHd/o3;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->f:LXe/c;

    iget-object v0, p1, LHd/o3;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->g:LXe/c;

    iget-object v0, p1, LHd/o3;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/h1;->h:LXe/c;

    iget-object p1, p1, LHd/o3;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
