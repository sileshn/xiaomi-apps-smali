.class public final synthetic Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LDw/D;

.field public final synthetic b:LDw/B;

.field public final synthetic c:LDw/D;


# direct methods
.method public synthetic constructor <init>(LDw/D;LDw/B;LDw/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->a:LDw/D;

    iput-object p2, p0, Lv4/a;->b:LDw/B;

    iput-object p3, p0, Lv4/a;->c:LDw/D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LY6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget-object v1, p0, Lv4/a;->a:LDw/D;

    iget v2, v1, LDw/D;->a:I

    const/16 v3, 0x8

    invoke-interface {p1, v3, v2}, LY6/j0;->d(II)Z

    move-result v2

    iget-object v4, p0, Lv4/a;->b:LDw/B;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iput-boolean v5, v4, LDw/B;->a:Z

    iget v1, v1, LDw/D;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    iget-object p0, p0, Lv4/a;->c:LDw/D;

    iget v1, p0, LDw/D;->a:I

    invoke-interface {p1, v3, v1}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v5, v4, LDw/B;->a:Z

    iget p0, p0, LDw/D;->a:I

    invoke-virtual {v0, v3, p0, v5}, Ln6/z;->i(III)Ln6/y;

    :cond_1
    iget-boolean p0, v4, LDw/B;->a:Z

    if-eqz p0, :cond_2

    iput-boolean v5, v0, Ln6/z;->e:Z

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
