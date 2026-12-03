.class public final LXw/b$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Class<",
        "*>;",
        "LUw/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXw/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXw/b$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LXw/b$c;->a:LXw/b$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LXw/b;->a(Ljava/lang/Class;)LXw/k;

    move-result-object p0

    sget-object p1, Lyw/v;->a:Lyw/v;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, LVw/c;->a(LUw/c;Ljava/util/List;ZLjava/util/List;)LXw/N;

    move-result-object p0

    return-object p0
.end method
