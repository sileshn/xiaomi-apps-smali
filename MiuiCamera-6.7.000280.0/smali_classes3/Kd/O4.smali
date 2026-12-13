.class public final LKd/O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LKd/O4;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKd/O4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKd/O4;->a:LKd/O4;

    new-instance v0, LKd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKd/i0;-><init>(I)V

    const-class v1, LKd/m0;

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "xMin"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O4;->b:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "yMin"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O4;->c:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "xMax"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O4;->d:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "yMax"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O4;->e:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "confidenceScore"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LKd/O4;->f:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LKd/R7;

    check-cast p2, Lbf/e;

    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LKd/O4;->b:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    const/4 p0, 0x0

    sget-object p1, LKd/O4;->c:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    const/4 p0, 0x0

    sget-object p1, LKd/O4;->d:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    const/4 p0, 0x0

    sget-object p1, LKd/O4;->e:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, LKd/O4;->f:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
