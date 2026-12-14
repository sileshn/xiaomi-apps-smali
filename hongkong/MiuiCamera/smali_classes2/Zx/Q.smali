.class public final LZx/Q;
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

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCw/p;LZx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZx/Q;->a:LZx/g;

    iput-object p1, p0, LZx/Q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZx/Q$a;

    iget-object v1, p0, LZx/Q;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LZx/Q$a;-><init>(LZx/h;LCw/p;)V

    iget-object p0, p0, LZx/Q;->a:LZx/g;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
