.class public final synthetic Ljx/m;
.super LNw/j;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/j;",
        "LMw/l<",
        "Ljava/lang/reflect/Field;",
        "Ljx/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/j;-><init>(I)V

    sput-object v0, Ljx/m;->i:Ljx/m;

    return-void
.end method


# virtual methods
.method public final d()LUw/e;
    .locals 1

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, Ljx/x;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Ljava/lang/reflect/Field;)V"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Field;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljx/x;

    invoke-direct {p0, p1}, Ljx/x;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0
.end method
