.class public final synthetic Lea/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/r2;->a:Li5/a$a;

    iput p2, p0, Lea/r2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly2/D0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/r2;->b:I

    invoke-virtual {p1, v0}, Ly2/D0;->t(I)Z

    move-result v1

    iget-object p0, p0, Lea/r2;->a:Li5/a$a;

    iput-boolean v1, p0, Li5/a$a;->i:Z

    invoke-virtual {p1, v0}, Ly2/D0;->t(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Li5/a$a;->f:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
