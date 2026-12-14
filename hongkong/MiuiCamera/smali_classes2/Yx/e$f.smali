.class public final synthetic LYx/e$f;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYx/e;->g()Lhy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/q<",
        "LYx/e<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LYx/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYx/e$f;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LYx/e;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LYx/e$f;->i:LYx/e$f;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/e;

    sget-object p0, LYx/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LYx/k;->l:LBg/c;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, LYx/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, LYx/p$a;

    invoke-direct {p3, p0}, LYx/p$a;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, LYx/p;

    invoke-direct {p0, p3}, LYx/p;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
