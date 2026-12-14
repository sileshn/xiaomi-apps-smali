.class public final synthetic Lw5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lw5/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw5/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/q;->a:Lw5/r;

    iput-object p2, p0, Lw5/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/q;->a:Lw5/r;

    iget v0, v0, Lw5/r;->a:I

    iget-object p0, p0, Lw5/q;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
