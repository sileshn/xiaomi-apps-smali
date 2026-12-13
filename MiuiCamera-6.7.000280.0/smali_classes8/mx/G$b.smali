.class public final Lmx/G$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmx/G;->b(Ldx/b;)Ldx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmx/G$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx/G$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lmx/G$b;->a:Lmx/G$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmx/g;->l:I

    check-cast p1, Ldx/W;

    invoke-static {p1}, Lax/j;->z(Ldx/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmx/f;

    invoke-direct {p0, p1}, Lmx/f;-><init>(Ldx/W;)V

    invoke-static {p1, p0}, LJx/b;->b(Ldx/b;LMw/l;)Ldx/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
