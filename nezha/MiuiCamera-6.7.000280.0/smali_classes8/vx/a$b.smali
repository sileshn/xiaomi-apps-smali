.class public final Lvx/a$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx/a;->i(LPx/F;Lxx/m;LTx/C;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/p<",
        "Lvx/a$a<",
        "+TA;+TC;>;",
        "Lvx/s;",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final a:Lvx/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvx/a$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lvx/a$b;->a:Lvx/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvx/a$a;

    check-cast p2, Lvx/s;

    const-string p0, "$this$loadConstantFromProperty"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lvx/a$a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
