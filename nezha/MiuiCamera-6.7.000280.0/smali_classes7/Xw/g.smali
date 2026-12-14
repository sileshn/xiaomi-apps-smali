.class public final LXw/g;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/T;


# direct methods
.method public constructor <init>(Ldx/T;)V
    .locals 0

    iput-object p1, p0, LXw/g;->a:Ldx/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/g;->a:Ldx/T;

    return-object p0
.end method
