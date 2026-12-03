.class public final Lxk/c;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lxk/d$a;

.field public final k:Lxw/n;


# direct methods
.method public constructor <init>(IILjava/util/Set;Lxk/d$a;)V
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    iput p1, p0, Lxk/c;->g:I

    iput p2, p0, Lxk/c;->h:I

    iput-object p3, p0, Lxk/c;->i:Ljava/util/Set;

    iput-object p4, p0, Lxk/c;->j:Lxk/d$a;

    new-instance p1, LAm/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LAm/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lxk/c;->k:Lxw/n;

    new-instance p1, Lxk/b;

    invoke-direct {p1, p0}, Lxk/b;-><init>(Lxk/c;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->d:Lmicamx/compat/ui/widget/seekbar/d$a;

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMy/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxk/c;->k:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
