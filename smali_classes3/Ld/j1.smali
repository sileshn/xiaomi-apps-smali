.class public final LLd/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LLd/j1;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLd/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLd/j1;->a:LLd/j1;

    new-instance v0, LLd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLd/a;-><init>(I)V

    const-class v1, LLd/e;

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->b:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->c:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->d:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->e:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->f:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/j1;->g:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LLd/j1;->h:Lbf/c;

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

    check-cast p1, LLd/q3;

    check-cast p2, Lbf/e;

    iget-object p0, p1, LLd/q3;->a:Ljava/lang/Long;

    sget-object v0, LLd/j1;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->c:Lbf/c;

    iget-object v0, p1, LLd/q3;->b:LLd/p3;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->d:Lbf/c;

    iget-object v0, p1, LLd/q3;->c:LLd/j3;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->e:Lbf/c;

    iget-object v0, p1, LLd/q3;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->f:Lbf/c;

    iget-object v0, p1, LLd/q3;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->g:Lbf/c;

    iget-object v0, p1, LLd/q3;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/j1;->h:Lbf/c;

    iget-object p1, p1, LLd/q3;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
