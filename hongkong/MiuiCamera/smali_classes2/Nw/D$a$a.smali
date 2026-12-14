.class public final LNw/D$a$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/D$a;-><init>(LNw/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LYw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/D;


# direct methods
.method public constructor <init>(LNw/D;)V
    .locals 0

    iput-object p1, p0, LNw/D$a$a;->a:LNw/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/D$a$a;->a:LNw/D;

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-static {p0}, LYw/e$a;->a(Ljava/lang/Class;)LYw/e;

    move-result-object p0

    return-object p0
.end method
