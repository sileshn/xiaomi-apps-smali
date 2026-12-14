.class public final Lux/g;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/E;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lux/d;


# direct methods
.method public constructor <init>(Lux/d;)V
    .locals 0

    iput-object p1, p0, Lux/g;->a:Lux/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJx/E;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/g;->a:Lux/d;

    invoke-virtual {p0, p1}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
