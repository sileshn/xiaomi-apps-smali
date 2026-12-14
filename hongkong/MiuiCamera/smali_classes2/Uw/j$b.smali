.class public final LUw/j$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUw/j;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LUw/g;",
        "LTx/h<",
        "+",
        "LUw/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LUw/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUw/j$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LUw/j$b;->a:LUw/j$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUw/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    return-object p0
.end method
