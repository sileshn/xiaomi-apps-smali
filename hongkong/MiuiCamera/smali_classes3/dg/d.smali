.class public final Ldg/d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lpg/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldg/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldg/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldg/d;->a:Ldg/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lpg/b;

    iget-object p0, p0, Ldg/d;->a:Ldg/g;

    iget-object p0, p0, Ldg/g;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lpg/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
