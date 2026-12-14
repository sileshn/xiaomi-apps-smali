.class public final synthetic LH9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lg5/b;


# direct methods
.method public synthetic constructor <init>(ZLg5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH9/o;->a:Z

    iput-object p2, p0, LH9/o;->b:Lg5/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LH9/o;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget-object p0, p0, LH9/o;->b:Lg5/b;

    iput-object v0, p0, Lg5/a;->l:Ljava/lang/Object;

    const/16 p0, 0xfa

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
