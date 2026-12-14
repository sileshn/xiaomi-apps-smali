.class public final Lmk/c;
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

.field public final j:Lmk/d$a;

.field public final k:Lnw/n;


# direct methods
.method public constructor <init>(IILjava/util/Set;Lmk/d$a;)V
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    iput p1, p0, Lmk/c;->g:I

    iput p2, p0, Lmk/c;->h:I

    iput-object p3, p0, Lmk/c;->i:Ljava/util/Set;

    iput-object p4, p0, Lmk/c;->j:Lmk/d$a;

    new-instance p1, LDq/p;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, LDq/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lmk/c;->k:Lnw/n;

    new-instance p1, Lmk/b;

    invoke-direct {p1, p0}, Lmk/b;-><init>(Lmk/c;)V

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
            "LCy/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmk/c;->k:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
