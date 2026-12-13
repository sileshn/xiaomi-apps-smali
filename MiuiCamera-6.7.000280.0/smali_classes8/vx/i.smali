.class public final Lvx/i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Collection<",
        "+",
        "LCx/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lvx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvx/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lvx/i;->a:Lvx/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method
