.class public final synthetic Ljy/e$c;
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
        "Lry/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljy/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljy/e$c;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ljy/e;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljy/e$c;->i:Ljy/e$c;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/e;

    check-cast p2, Lry/g;

    invoke-static {p1, p2}, Ljy/e;->k(Ljy/e;Lry/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
