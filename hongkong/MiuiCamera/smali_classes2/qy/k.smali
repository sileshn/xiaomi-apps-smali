.class public final Lqy/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy/f$a<",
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

    new-instance v0, Lqy/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqy/k;->a:Lqy/f$a;

    return-void
.end method

.method public static final a(Lmy/d;Lpy/b;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object p0

    sget-object p1, Lmy/f$a;->a:Lmy/f$a;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
