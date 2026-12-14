.class public final LNw/D$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/D;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LNw/D$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/D;


# direct methods
.method public constructor <init>(LNw/D;)V
    .locals 0

    iput-object p1, p0, LNw/D$b;->a:LNw/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LNw/D$a;

    iget-object p0, p0, LNw/D$b;->a:LNw/D;

    invoke-direct {v0, p0}, LNw/D$a;-><init>(LNw/D;)V

    return-object v0
.end method
