.class public final Lmx/n$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmx/n;->a(Ldx/a;Ldx/a;Ldx/e;)LFx/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/g0;",
        "LTx/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmx/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx/n$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lmx/n$b;->a:Lmx/n$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/g0;

    invoke-interface {p1}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    return-object p0
.end method
