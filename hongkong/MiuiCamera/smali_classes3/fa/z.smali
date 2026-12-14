.class public final synthetic Lfa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LDw/B;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LDw/B;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/z;->a:LDw/B;

    iput p2, p0, Lfa/z;->b:I

    iput p3, p0, Lfa/z;->c:I

    iput-boolean p4, p0, Lfa/z;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LB2/x0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfa/z;->b:I

    invoke-virtual {p1, v0}, LB2/x0;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LB2/x0;->R(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lfa/z;->c:I

    invoke-static {v0, p1}, Lfa/D;->h(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lfa/z;->d:Z

    :goto_0
    iget-object p0, p0, Lfa/z;->a:LDw/B;

    iput-boolean p1, p0, LDw/B;->a:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
