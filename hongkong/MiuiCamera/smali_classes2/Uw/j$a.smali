.class public final LUw/j$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUw/j;->e(Lsx/c;)LUw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LUw/g;",
        "LUw/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsx/c;


# direct methods
.method public constructor <init>(Lsx/c;)V
    .locals 0

    iput-object p1, p0, LUw/j$a;->a:Lsx/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LUw/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUw/j$a;->a:Lsx/c;

    invoke-interface {p1, p0}, LUw/g;->e(Lsx/c;)LUw/b;

    move-result-object p0

    return-object p0
.end method
