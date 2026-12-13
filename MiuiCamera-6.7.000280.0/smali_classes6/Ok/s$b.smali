.class public final LOk/s$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOk/s$a;


# direct methods
.method public constructor <init>(LOk/s$a;)V
    .locals 0

    iput-object p1, p0, LOk/s$b;->a:LOk/s$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LOk/s$b;->a:LOk/s$a;

    invoke-virtual {p0}, LOk/s$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/h0;

    return-object p0
.end method
