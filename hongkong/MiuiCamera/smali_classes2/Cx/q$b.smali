.class public final LCx/q$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCx/q;-><init>(LCx/j;LJx/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/o0;


# direct methods
.method public constructor <init>(LJx/o0;)V
    .locals 0

    iput-object p1, p0, LCx/q$b;->a:LJx/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCx/q$b;->a:LJx/o0;

    invoke-virtual {p0}, LJx/o0;->g()LJx/k0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJx/o0;->e(LJx/k0;)LJx/o0;

    move-result-object p0

    return-object p0
.end method
