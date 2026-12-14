.class public final LYe/d$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1$1"
    f = "JavaDataStorage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYe/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lx0/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lx0/e$a;Ljava/lang/Long;LBw/e;)V
    .locals 0

    iput-object p1, p0, LYe/d$a;->b:Lx0/e$a;

    iput-object p2, p0, LYe/d$a;->c:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LYe/d$a;

    iget-object v1, p0, LYe/d$a;->c:Ljava/lang/Long;

    iget-object p0, p0, LYe/d$a;->b:Lx0/e$a;

    invoke-direct {v0, p0, v1, p2}, LYe/d$a;-><init>(Lx0/e$a;Ljava/lang/Long;LBw/e;)V

    iput-object p1, v0, LYe/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx0/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYe/d$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYe/d$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYe/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYe/d$a;->a:Ljava/lang/Object;

    check-cast p1, Lx0/a;

    iget-object v0, p0, LYe/d$a;->c:Ljava/lang/Long;

    iget-object p0, p0, LYe/d$a;->b:Lx0/e$a;

    invoke-virtual {p1, p0, v0}, Lx0/a;->e(Lx0/e$a;Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
