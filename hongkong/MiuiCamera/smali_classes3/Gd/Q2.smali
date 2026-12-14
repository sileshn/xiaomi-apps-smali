.class public final LGd/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final a:LGd/Q2;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGd/Q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGd/Q2;->a:LGd/Q2;

    new-instance v0, LGd/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGd/j0;-><init>(I)V

    const-class v1, LGd/n0;

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/Q2;->b:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "originalImageSize"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/Q2;->c:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "compressedImageSize"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/Q2;->d:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isOdmlImage"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LGd/Q2;->e:LXe/c;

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

    check-cast p1, LGd/S5;

    check-cast p2, LXe/e;

    iget-object p0, p1, LGd/S5;->a:LGd/R5;

    sget-object v0, LGd/Q2;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/Q2;->c:LXe/c;

    iget-object p1, p1, LGd/S5;->b:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/Q2;->d:LXe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/Q2;->e:LXe/c;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
