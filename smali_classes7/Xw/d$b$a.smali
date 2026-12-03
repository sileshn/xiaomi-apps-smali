.class public final LXw/d$b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/d$b;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Class<",
        "*>;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXw/d$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXw/d$b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LXw/d$b$a;->a:LXw/d$b$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljx/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
