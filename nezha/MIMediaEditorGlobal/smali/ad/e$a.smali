.class public final Lad/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad/e;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lp1/c;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1$1"
    f = "JavaDataStorage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp1/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/g$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lp1/g$a;Ljava/lang/Long;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lad/e$a;->f:Lp1/g$a;

    iput-object p2, p0, Lad/e$a;->g:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp1/c;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lad/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lad/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lad/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lad/e$a;

    iget-object v1, p0, Lad/e$a;->f:Lp1/g$a;

    iget-object p0, p0, Lad/e$a;->g:Ljava/lang/Long;

    invoke-direct {v0, v1, p0, p2}, Lad/e$a;-><init>(Lp1/g$a;Ljava/lang/Long;Lrs0/f;)V

    iput-object p1, v0, Lad/e$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lad/e$a;->e:Ljava/lang/Object;

    check-cast p1, Lp1/c;

    iget-object v0, p0, Lad/e$a;->f:Lp1/g$a;

    iget-object p0, p0, Lad/e$a;->g:Ljava/lang/Long;

    invoke-virtual {p1, v0, p0}, Lp1/c;->e(Lp1/g$a;Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
