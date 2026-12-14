.class public final LFx/r$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFx/r;->a(Ljava/util/Collection;LMw/l;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "TH;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldy/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldy/e<",
            "TH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldy/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldy/e<",
            "TH;>;)V"
        }
    .end annotation

    iput-object p1, p0, LFx/r$a;->a:Ldy/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/r$a;->a:Ldy/e;

    invoke-virtual {p0, p1}, Ldy/e;->add(Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
