.class public final synthetic LJx/b$a;
.super LNw/j;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJx/b;->a(Ldx/g0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/j;",
        "LMw/l<",
        "Ldx/g0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LJx/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJx/b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/j;-><init>(I)V

    sput-object v0, LJx/b$a;->i:LJx/b$a;

    return-void
.end method


# virtual methods
.method public final d()LUw/e;
    .locals 1

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, Ldx/g0;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue()Z"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/g0;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/g0;->H0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
