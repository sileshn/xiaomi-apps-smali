.class public final synthetic Lia/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LNw/A;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LNw/A;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/C;->a:LNw/A;

    iput p2, p0, Lia/C;->b:I

    iput p3, p0, Lia/C;->c:I

    iput-boolean p4, p0, Lia/C;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC2/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lia/C;->b:I

    invoke-virtual {p1, v0}, LC2/c0;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LC2/c0;->R(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lia/C;->c:I

    invoke-static {v0, p1}, Lia/H;->l(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lia/C;->d:Z

    :goto_0
    iget-object p0, p0, Lia/C;->a:LNw/A;

    iput-boolean p1, p0, LNw/A;->a:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
