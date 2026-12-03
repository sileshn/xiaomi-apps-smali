.class public final LTx/h$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTx/h;-><init>(LSx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Boolean;",
        "LTx/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTx/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTx/h$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LTx/h$c;->a:LTx/h$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LTx/h$a;

    sget-object p1, LVx/i;->d:LVx/f;

    invoke-static {p1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LTx/h$a;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
