.class public final Lfx/b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx/b;->b(Lfx/g;LUw/g;)Lfx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lcx/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/g;

.field public final synthetic b:LUw/g;


# direct methods
.method public constructor <init>(Lfx/g;LUw/g;)V
    .locals 0

    iput-object p1, p0, Lfx/b$a;->a:Lfx/g;

    iput-object p2, p0, Lfx/b$a;->b:LUw/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Lfx/b$a;->a:Lfx/g;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, Lfx/b$a;->b:LUw/g;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfx/g;->a:Lfx/c;

    iget-object v1, v1, Lfx/g;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcx/x;

    iget-object v0, v0, Lfx/c;->q:Lcx/e;

    invoke-virtual {v0, v1, p0}, Lcx/b;->b(Lcx/x;LUw/g;)Lcx/x;

    move-result-object p0

    return-object p0
.end method
