.class public final synthetic Ljy/e$d;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy/e;->h()Lry/d;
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
.field public static final i:Ljy/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljy/e$d;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ljy/e;

    const-string v3, "processResultSelectReceive"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljy/e$d;->i:Ljy/e$d;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/e;

    sget-object p0, Ljy/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljy/k;->l:Lny/u;

    if-eq p3, p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Ljy/e;->x()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
