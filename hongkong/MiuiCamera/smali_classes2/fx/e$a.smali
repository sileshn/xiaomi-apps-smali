.class public final Lfx/e$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx/e;-><init>(Lfx/g;Ljx/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljx/a;",
        "LUw/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/e;


# direct methods
.method public constructor <init>(Lfx/e;)V
    .locals 0

    iput-object p1, p0, Lfx/e$a;->a:Lfx/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljx/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldx/c;->a:Lsx/f;

    iget-object p0, p0, Lfx/e$a;->a:Lfx/e;

    iget-object v0, p0, Lfx/e;->a:Lfx/g;

    iget-boolean p0, p0, Lfx/e;->c:Z

    invoke-static {v0, p1, p0}, Ldx/c;->b(Lfx/g;Ljx/a;Z)Lex/g;

    move-result-object p0

    return-object p0
.end method
