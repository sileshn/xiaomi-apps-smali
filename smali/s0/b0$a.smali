.class public final Ls0/b0$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhy/X;


# direct methods
.method public constructor <init>(Lhy/X;)V
    .locals 0

    iput-object p1, p0, Ls0/b0$a;->a:Lhy/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/b0$a;->a:Lhy/X;

    invoke-interface {p0}, Lhy/X;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
