.class public final synthetic Lml/e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lan/o;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lml/e;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lml/e;->b:Landroid/view/View;

    iput-object p3, p0, Lml/e;->c:Lan/o;

    iput-object p4, p0, Lml/e;->d:Lkotlin/jvm/internal/u;

    iput-object p5, p0, Lml/e;->e:Ljava/util/List;

    const-class p2, Lkotlin/jvm/internal/k;

    const-string p3, "cleanup"

    const/4 p1, 0x0

    const-string p4, "applyMenuItemAppearance$cleanup(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lml/e;->b:Landroid/view/View;

    iget-object v1, p0, Lml/e;->c:Lan/o;

    iget-object v2, p0, Lml/e;->a:Lkotlin/jvm/internal/q;

    iget-object v3, p0, Lml/e;->d:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lml/e;->e:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, p0}, Lml/f;->a(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
