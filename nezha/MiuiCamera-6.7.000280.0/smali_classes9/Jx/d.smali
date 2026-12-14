.class public final LJx/d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/k;",
        "Ldx/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LJx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJx/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LJx/d;->a:LJx/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    return-object p0
.end method
