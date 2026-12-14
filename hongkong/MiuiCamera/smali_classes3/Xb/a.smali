.class public final LXb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lac/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXb/a;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXb/a;->a:LXb/a;

    new-instance v0, Laf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf/a;-><init>(I)V

    const-class v1, Laf/d;

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "window"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LXb/a;->b:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LXb/a;->c:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LXb/a;->d:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LXb/a;->e:LXe/c;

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

    check-cast p1, Lac/a;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lac/a;->a:Lac/f;

    sget-object v0, LXb/a;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LXb/a;->c:LXe/c;

    iget-object v0, p1, Lac/a;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LXb/a;->d:LXe/c;

    iget-object v0, p1, Lac/a;->c:Lac/b;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LXb/a;->e:LXe/c;

    iget-object p1, p1, Lac/a;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
