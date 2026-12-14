.class public final LNw/s$a$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/s$a;-><init>(LNw/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LYw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/s;


# direct methods
.method public constructor <init>(LNw/s;)V
    .locals 0

    iput-object p1, p0, LNw/s$a$a;->a:LNw/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/s$a$a;->a:LNw/s;

    invoke-interface {p0}, LDw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LNw/W;->a(Ljava/lang/Class;)LYw/i;

    move-result-object p0

    return-object p0
.end method
