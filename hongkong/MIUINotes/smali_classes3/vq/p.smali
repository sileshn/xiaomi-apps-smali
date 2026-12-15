.class public final Lvq/p;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lyq/n;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/q;

.field public final synthetic d:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Lyq/n;ILkotlin/jvm/internal/q;Landroidx/fragment/app/n;)V
    .locals 0

    iput-object p1, p0, Lvq/p;->a:Lyq/n;

    iput p2, p0, Lvq/p;->b:I

    iput-object p3, p0, Lvq/p;->c:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lvq/p;->d:Landroidx/fragment/app/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvq/p;->a:Lyq/n;

    iget v1, p0, Lvq/p;->b:I

    invoke-virtual {v0, v1}, Lyq/n;->setBallSizePx(I)V

    iget-object v0, p0, Lvq/p;->c:Lkotlin/jvm/internal/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/q;->a:Z

    iget-object p0, p0, Lvq/p;->d:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
