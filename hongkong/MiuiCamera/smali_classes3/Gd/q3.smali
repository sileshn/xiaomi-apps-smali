.class public final LGd/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final a:LGd/q3;

.field public static final b:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGd/q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGd/q3;->a:LGd/q3;

    new-instance v0, LGd/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGd/j0;-><init>(I)V

    const-class v1, LGd/n0;

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LGd/q3;->b:LXe/c;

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

    check-cast p1, LGd/y6;

    check-cast p2, LXe/e;

    iget-object p0, p1, LGd/y6;->a:LGd/i6;

    sget-object p1, LGd/q3;->b:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
