.class public final LNw/b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Class<",
        "*>;",
        "LKw/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNw/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNw/b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LNw/b$a;->a:LNw/b$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LNw/b;->a(Ljava/lang/Class;)LNw/n;

    move-result-object p0

    sget-object p1, Low/v;->a:Low/v;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p1}, LLw/c;->a(LKw/c;Ljava/util/List;ZLjava/util/List;)LNw/S;

    move-result-object p0

    return-object p0
.end method
