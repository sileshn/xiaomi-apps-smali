.class public final LKd/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LKd/O2;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKd/O2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKd/O2;->a:LKd/O2;

    new-instance v0, LKd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKd/i0;-><init>(I)V

    const-class v1, LKd/m0;

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O2;->b:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "originalImageSize"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O2;->c:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "compressedImageSize"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/O2;->d:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isOdmlImage"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LKd/O2;->e:Lbf/c;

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

    check-cast p1, LKd/R5;

    check-cast p2, Lbf/e;

    iget-object p0, p1, LKd/R5;->a:LKd/Q5;

    sget-object v0, LKd/O2;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/O2;->c:Lbf/c;

    iget-object p1, p1, LKd/R5;->b:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/O2;->d:Lbf/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/O2;->e:Lbf/c;

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
