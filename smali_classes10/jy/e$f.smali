.class public final synthetic Ljy/e$f;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy/e;->i()Lry/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/q<",
        "Ljy/e<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljy/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljy/e$f;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ljy/e;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljy/e$f;->i:Ljy/e$f;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/e;

    sget-object p0, Ljy/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljy/k;->l:Lny/u;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Ljy/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Ljy/p$a;

    invoke-direct {p3, p0}, Ljy/p$a;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Ljy/p;

    invoke-direct {p0, p3}, Ljy/p;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
