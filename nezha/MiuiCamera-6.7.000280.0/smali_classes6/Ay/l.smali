.class public final LAy/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAy/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAy/f$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAy/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAy/l;->a:LAy/f$a;

    return-void
.end method

.method public static final a(Lwy/d;Lzy/b;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwy/d;->i()Lwy/e;

    move-result-object p0

    sget-object p1, Lwy/f$a;->a:Lwy/f$a;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
