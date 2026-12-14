.class public final Lta/b$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/l<",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.operator.core.BaseOperator$cameraDeviceState$1"
    f = "BaseOperator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lta/b;


# direct methods
.method public constructor <init>(Lta/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/b;",
            "Lrw/d<",
            "-",
            "Lta/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lta/b$a;->a:Lta/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lta/b$a;

    iget-object p0, p0, Lta/b$a;->a:Lta/b;

    invoke-direct {v0, p0, p1}, Lta/b$a;-><init>(Lta/b;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrw/d;

    invoke-virtual {p0, p1}, Lta/b$a;->create(Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lta/b$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lta/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lta/b$a;->a:Lta/b;

    invoke-virtual {p0}, Lta/b;->A0()Lta/e;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
