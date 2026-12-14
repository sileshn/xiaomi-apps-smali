.class public final LXb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lac/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXb/b;

.field public static final b:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXb/b;->a:LXb/b;

    new-instance v0, Laf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf/a;-><init>(I)V

    const-class v1, Laf/d;

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "storageMetrics"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LXb/b;->b:LXe/c;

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

    check-cast p1, Lac/b;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lac/b;->a:Lac/e;

    sget-object p1, LXb/b;->b:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
