.class public final Lgx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "LTx/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSx/m;

.field public final synthetic b:Ldx/a0$a;

.field public final synthetic c:Lgx/n;


# direct methods
.method public constructor <init>(Lgx/n;LSx/m;Ldx/a0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/k;->c:Lgx/n;

    iput-object p2, p0, Lgx/k;->a:LSx/m;

    iput-object p3, p0, Lgx/k;->b:Ldx/a0$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgx/n$a;

    iget-object v1, p0, Lgx/k;->c:Lgx/n;

    iget-object v2, p0, Lgx/k;->a:LSx/m;

    iget-object p0, p0, Lgx/k;->b:Ldx/a0$a;

    invoke-direct {v0, v1, v2, p0}, Lgx/n$a;-><init>(Lgx/n;LSx/m;Ldx/a0$a;)V

    return-object v0
.end method
