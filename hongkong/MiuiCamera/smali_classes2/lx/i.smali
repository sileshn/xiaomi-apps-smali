.class public final Llx/i;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Collection<",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Llx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llx/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Llx/i;->a:Llx/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method
