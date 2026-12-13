.class public abstract Lze0/d;
.super Lvf0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze0/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lze0/d;",
        "Lvf0/g;",
        "Lze0/f;",
        "actionRepo",
        "<init>",
        "(Lze0/f;)V",
        "a",
        "videoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lze0/f;


# direct methods
.method public constructor <init>(Lze0/f;)V
    .locals 1

    const-string v0, "actionRepo"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvf0/g;-><init>()V

    iput-object p1, p0, Lze0/d;->g:Lze0/f;

    return-void
.end method


# virtual methods
.method public e0(ILye0/b;)V
    .locals 0

    const-string p0, "item"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f0()V
    .locals 2

    new-instance v0, Lpf0/t$m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method

.method public g0()V
    .locals 1

    const-string p0, "BaseActionViewModel"

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lye0/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "actionItems"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
