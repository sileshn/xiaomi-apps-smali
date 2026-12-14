.class public final Ldx/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldx/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ldx/N;


# direct methods
.method public constructor <init>(Ldx/i;Ljava/util/List;Ldx/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/i;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;",
            "Ldx/N;",
            ")V"
        }
    .end annotation

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx/N;->a:Ldx/i;

    iput-object p2, p0, Ldx/N;->b:Ljava/util/List;

    iput-object p3, p0, Ldx/N;->c:Ldx/N;

    return-void
.end method
