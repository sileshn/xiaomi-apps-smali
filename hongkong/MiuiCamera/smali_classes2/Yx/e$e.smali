.class public final synthetic LYx/e$e;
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
        "Lhy/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LYx/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYx/e$e;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LYx/e;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LYx/e$e;->i:LYx/e$e;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/e;

    check-cast p2, Lhy/g;

    invoke-static {p1, p2}, LYx/e;->k(LYx/e;Lhy/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
