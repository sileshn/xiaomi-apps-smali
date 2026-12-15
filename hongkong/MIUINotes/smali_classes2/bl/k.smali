.class public final Lbl/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/o;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/k;->b:Landroidx/lifecycle/o;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/k;->a:Ljava/lang/Object;

    iget p1, p0, Lbl/k;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/k;->c:I

    iget-object p1, p0, Lbl/k;->b:Landroidx/lifecycle/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/o;->b(Lru/e0;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
