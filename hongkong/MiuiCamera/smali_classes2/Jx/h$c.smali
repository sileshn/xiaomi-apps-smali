.class public final LJx/h$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJx/h;-><init>(LIx/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Boolean;",
        "LJx/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LJx/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJx/h$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LJx/h$c;->a:LJx/h$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJx/h$a;

    sget-object p1, LLx/i;->d:LLx/f;

    invoke-static {p1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LJx/h$a;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
