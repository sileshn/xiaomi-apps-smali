.class public final LZx/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/g;

.field public final synthetic b:Ltw/h;


# direct methods
.method public constructor <init>(LCw/p;LZx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZx/w;->a:LZx/g;

    check-cast p1, Ltw/h;

    iput-object p1, p0, LZx/w;->b:Ltw/h;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LDw/B;

    invoke-direct {v0}, LDw/B;-><init>()V

    new-instance v1, LZx/x;

    iget-object v2, p0, LZx/w;->b:Ltw/h;

    invoke-direct {v1, v0, p1, v2}, LZx/x;-><init>(LDw/B;LZx/h;LCw/p;)V

    iget-object p0, p0, LZx/w;->a:LZx/g;

    invoke-interface {p0, v1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
