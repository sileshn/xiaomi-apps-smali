.class public final LUe/e$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUe/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lw0/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1$1"
    f = "JavaDataStorage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lw0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw0/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lw0/e$a;Ljava/lang/Long;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LUe/e$a;->b:Lw0/e$a;

    iput-object p2, p0, LUe/e$a;->c:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LUe/e$a;

    iget-object v1, p0, LUe/e$a;->c:Ljava/lang/Long;

    iget-object p0, p0, LUe/e$a;->b:Lw0/e$a;

    invoke-direct {v0, p0, v1, p2}, LUe/e$a;-><init>(Lw0/e$a;Ljava/lang/Long;Lrw/d;)V

    iput-object p1, v0, LUe/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw0/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LUe/e$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LUe/e$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LUe/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LUe/e$a;->a:Ljava/lang/Object;

    check-cast p1, Lw0/a;

    iget-object v0, p0, LUe/e$a;->c:Ljava/lang/Long;

    iget-object p0, p0, LUe/e$a;->b:Lw0/e$a;

    invoke-virtual {p1, p0, v0}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
