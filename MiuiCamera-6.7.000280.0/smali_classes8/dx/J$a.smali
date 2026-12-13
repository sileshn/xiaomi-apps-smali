.class public final Ldx/J$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/J;->x(LCx/c;LMw/l;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/H;",
        "LCx/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldx/J$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/J$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Ldx/J$a;->a:Ldx/J$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/H;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/H;->f()LCx/c;

    move-result-object p0

    return-object p0
.end method
