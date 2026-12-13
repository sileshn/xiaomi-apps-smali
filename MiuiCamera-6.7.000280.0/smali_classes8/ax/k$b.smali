.class public final Lax/k$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LCx/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lax/k;


# direct methods
.method public constructor <init>(Lax/k;)V
    .locals 0

    iput-object p1, p0, Lax/k$b;->a:Lax/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lax/n;->k:LCx/c;

    iget-object p0, p0, Lax/k$b;->a:Lax/k;

    iget-object p0, p0, Lax/k;->a:LCx/f;

    invoke-virtual {v0, p0}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object p0

    return-object p0
.end method
