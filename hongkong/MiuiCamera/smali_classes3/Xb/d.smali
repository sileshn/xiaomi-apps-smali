.class public final LXb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lac/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXb/d;

.field public static final b:LXe/c;

.field public static final c:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXb/d;->a:LXb/d;

    new-instance v0, Laf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf/a;-><init>(I)V

    const-class v1, Laf/d;

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSource"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LXb/d;->b:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LXb/d;->c:LXe/c;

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

    check-cast p1, Lac/d;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lac/d;->a:Ljava/lang/String;

    sget-object v0, LXb/d;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LXb/d;->c:LXe/c;

    iget-object p1, p1, Lac/d;->b:Ljava/util/List;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
