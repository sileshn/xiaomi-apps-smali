.class public final synthetic LDk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LDk/v;


# direct methods
.method public synthetic constructor <init>(IILDk/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDk/u;->a:I

    iput p2, p0, LDk/u;->b:I

    iput-object p3, p0, LDk/u;->c:LDk/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LAk/b;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LDk/u;->c:LDk/v;

    iget-object p1, p1, LDk/i;->m:Lyk/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyk/a;->h:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBk/c;

    iget v1, p0, LDk/u;->a:I

    invoke-virtual {p1, v1}, LBk/a;->p(I)Z

    move-result v3

    iget v2, p0, LDk/u;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, LAk/b;->b(LAk/b;IIZLjava/util/ArrayList;I)LAk/b;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
