.class public final LNw/S$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/S;-><init>(LJx/E;LCw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LKw/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/S;


# direct methods
.method public constructor <init>(LNw/S;)V
    .locals 0

    iput-object p1, p0, LNw/S$b;->a:LNw/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/S$b;->a:LNw/S;

    iget-object v0, p0, LNw/S;->a:LJx/E;

    invoke-virtual {p0, v0}, LNw/S;->d(LJx/E;)LKw/d;

    move-result-object p0

    return-object p0
.end method
