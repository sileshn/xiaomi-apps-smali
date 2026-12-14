.class public final Lso/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lnw/o<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lqj/b;",
        ">;+",
        "Ljava/lang/Integer;",
        "+",
        "Lqj/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/m0;


# direct methods
.method public constructor <init>(LZx/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/h$b;->a:LZx/m0;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lso/h$b$a;

    invoke-direct {v0, p1}, Lso/h$b$a;-><init>(LZx/h;)V

    iget-object p0, p0, Lso/h$b;->a:LZx/m0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
