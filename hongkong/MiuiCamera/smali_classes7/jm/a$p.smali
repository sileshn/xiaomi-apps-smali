.class public final Ljm/a$p;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Landroidx/lifecycle/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljm/a$o;


# direct methods
.method public constructor <init>(Ljm/a$o;)V
    .locals 0

    iput-object p1, p0, Ljm/a$p;->a:Ljm/a$o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljm/a$p;->a:Ljm/a$o;

    invoke-virtual {p0}, Ljm/a$o;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    return-object p0
.end method
